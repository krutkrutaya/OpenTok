.class LZ/g1;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    array-length v1, v0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v2, v0, Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    iget-object v2, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    instance-of v3, v2, Landroid/widget/EditText;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/widget/EditText;

    .line 7
    sget-object v3, LZ/bm;->a:Ljava/util/Map;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v3, LZ/am;

    invoke-direct {v3}, LZ/am;-><init>()V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    :goto_0
    invoke-static {v0}, LZ/bm;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_1

    .line 10
    :cond_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v2}, LZ/bm;->a(Landroid/text/Editable;)V

    :goto_1
    if-eq v2, v0, :cond_4

    .line 12
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aput-object v2, p1, v1

    return-void

    .line 16
    :cond_3
    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v0}, LZ/v1;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eq v2, v0, :cond_4

    .line 18
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aput-object v2, p1, v1

    :cond_4
    :goto_2
    return-void
.end method
