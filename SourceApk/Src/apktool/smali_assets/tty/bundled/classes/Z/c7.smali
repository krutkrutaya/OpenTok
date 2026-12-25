.class LZ/c7;
.super Lcom/windukk/hook/ReplaceMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/ReplaceMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public replaceHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p1

    .line 2
    iget-boolean p1, p1, LZ/bc;->j:Z

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 5
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
