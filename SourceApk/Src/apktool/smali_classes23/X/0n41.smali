.class public final LX/0n41;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0n42;


# direct methods
.method public constructor <init>(LX/0n42;)V
    .locals 0

    iput-object p1, p0, LX/0n41;->LL:LX/0n42;

    invoke-direct {p0}, LX/07ZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    array-length v1, p1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 15

    iget-object v1, p0, LX/0n41;->LL:LX/0n42;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0n42;->LLJJJ:I

    const/4 v4, 0x1

    aget-object v2, v3, v4

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0n41;->LL:LX/0n42;

    iput-object v2, v1, LX/0n42;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0n42;->LLJJIJIL:I

    array-length v1, v3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n41;->LL:LX/0n42;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0n42;->LLJJL:I

    :cond_0
    iget-object v3, p0, LX/0n41;->LL:LX/0n42;

    iget v0, v3, LX/0n42;->LLJJJ:I

    const/4 v13, 0x0

    if-ne v4, v0, :cond_2

    sget-object v1, LX/0n44;->LIZ:LX/0n43;

    iget v0, v3, LX/0n42;->LLJJIJIL:I

    invoke-interface {v1, v2, v0}, LX/0n43;->LIZ(Ljava/lang/String;I)LX/010Q;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LX/0n3u;

    invoke-direct {v1, p0, v2}, LX/0n3u;-><init>(LX/0n41;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v3, v1, v0, v13}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return v4

    :cond_1
    return v5

    :cond_2
    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_3
    return v5

    :pswitch_0
    sget-object v1, LX/0n44;->LIZ:LX/0n43;

    iget v0, v3, LX/0n42;->LLJJIJIL:I

    invoke-interface {v1, v2, v0}, LX/0n43;->LJI(Ljava/lang/String;I)LX/010Q;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/0n44;->LIZ:LX/0n43;

    iget v0, v3, LX/0n42;->LLJJIJIL:I

    invoke-interface {v1, v2, v0}, LX/0n43;->LIZJ(Ljava/lang/String;I)LX/010Q;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_2
    sget-object v1, LX/0n44;->LIZ:LX/0n43;

    iget v0, v3, LX/0n42;->LLJJIJIL:I

    invoke-interface {v1, v2, v0}, LX/0n43;->LIZIZ(Ljava/lang/String;I)LX/010Q;

    move-result-object v6

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0n44;->LIZ:LX/0n43;

    iget v0, v3, LX/0n42;->LLJJIJIL:I

    invoke-interface {v1, v2, v0}, LX/0n43;->LJFF(Ljava/lang/String;I)LX/010Q;

    move-result-object v6

    goto :goto_1

    :pswitch_4
    :try_start_0
    sget-object v3, LX/0n44;->LIZ:LX/0n43;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LX/0n41;->LL:LX/0n42;

    iget v2, v2, LX/0n42;->LLJJIJIL:I

    invoke-interface {v3, v0, v1, v2}, LX/0n43;->LJIIIIZZ(JI)LX/010Q;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_5
    iget v0, v3, LX/0n42;->LLJJIJIL:I

    if-ne v0, v4, :cond_4

    iget-object v1, v3, LX/0n42;->LLJJJIL:Ljava/lang/String;

    const-string v0, "music_dsp"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0n41;->LL:LX/0n42;

    iget-object v0, v0, LX/0n42;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0n42;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0n41;->LL:LX/0n42;

    iget-object v0, v1, LX/0n42;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0n42;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0n42;->LLJLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0n41;->LL:LX/0n42;

    iget-object v0, v8, LX/0n42;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v7, v8, LX/0n42;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v6

    check-cast v6, LX/02LM;

    iget-object v3, v8, LX/0n42;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v8, LX/0n42;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v8, LX/0n42;->LLJL:Landroid/view/View;

    invoke-interface {v7, v0, v6, v3, v1}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIIL(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/08Bk;

    iget-object v0, p0, LX/0n41;->LL:LX/0n42;

    iget-object v1, v0, LX/0n42;->LLJJJJ:Ljava/lang/String;

    iget v0, v0, LX/0n42;->LLJJIJIL:I

    invoke-direct {v3, v1, v0, v4}, LX/08Bk;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_4
    sget-object v3, LX/0n44;->LIZ:LX/0n43;

    iget-object v0, p0, LX/0n41;->LL:LX/0n42;

    iget v1, v0, LX/0n42;->LLJJIJIL:I

    iget v0, v0, LX/0n42;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v3, v2, v1, v0}, LX/0n43;->LIZLLL(Ljava/lang/String;II)LX/010Q;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_3

    iget-object v3, p0, LX/0n41;->LL:LX/0n42;

    sget-object v2, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "/aweme/v1/aweme/collect/"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0n3z;

    invoke-direct {v0, v3}, LX/0n3z;-><init>(LX/0n42;)V

    invoke-virtual {v6, v0, v2, v13}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return v4

    :cond_5
    iget-object v9, v8, LX/0n42;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v10

    check-cast v10, LX/02LM;

    iget-object v11, v8, LX/0n42;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v8, LX/0n42;->LLJJJIL:Ljava/lang/String;

    move-object v14, v13

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJLI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
