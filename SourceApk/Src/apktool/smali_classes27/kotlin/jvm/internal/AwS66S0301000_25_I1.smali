.class public Lkotlin/jvm/internal/AwS66S0301000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0vAL;ILX/0vAh;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0w5c;Ljava/util/List;LX/0Eoa;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0w5c;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS66S0301000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w5c;

    iget-object v3, v0, LX/0w5c;->LJII:LX/038Y;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    iget v0, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LTd;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS66S0301000_25_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0vAL;

    iget v7, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vAh;

    iget-object v6, v0, LX/0vAh;->LJI:LX/0v1T;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    const-string v4, "ttsocial_dm_pin_panel_show"

    invoke-static {v8, v1}, LX/0vAK;->LIZIZ(LX/0vAL;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0vAL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v8}, LX/0vAK;->LIZ(Lorg/json/JSONObject;LX/0vAL;)V

    const-string v1, "entrance_page"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pin_cnt"

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "entrance"

    invoke-virtual {v6}, LX/0v1T;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5, v4, v2}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS66S0301000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS66S0301000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
