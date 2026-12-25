.class public final LX/0xrX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.creative.common.api.navigation.MainEditBridge$navigateToMainEditPage$1"
    f = "MainEditBridge.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/034B;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0xrX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    iput-object p2, p0, LX/0xrX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0xrX;->LLJJJ:Z

    iput-object p4, p0, LX/0xrX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iput-wide p5, p0, LX/0xrX;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_im_creative_common_api_navigation_MainEditBridge$navigateToMainEditPage$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0xrX;

    iget-object v1, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, p0, LX/0xrX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/0xrX;->LLJJJ:Z

    iget-object v4, p0, LX/0xrX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-wide v5, p0, LX/0xrX;->LLJJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0xrX;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0xrX;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v7, "MainEditBridge@817c.navigateToMainEditPage$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0xrX;->LLJJIJI:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v5, p0, LX/0xrX;->LL:LX/034B;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, LX/034B;

    iget-object v4, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v4, v1, v0}, LX/034B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0xrV;

    iget-object v9, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    iget-object v10, p0, LX/0xrX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-boolean v11, p0, LX/0xrX;->LLJJJ:Z

    iget-wide v12, p0, LX/0xrX;->LLJJJJ:J

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0xrV;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;ZJLX/03z4;)V

    iput-object v5, p0, LX/0xrX;->LL:LX/034B;

    iput v3, p0, LX/0xrX;->LLJJIJI:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, LX/0y1x;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0xrY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v4}, LX/0xrX;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_im_creative_common_api_navigation_MainEditBridge$navigateToMainEditPage$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wi4;->LJIJI(LX/02LM;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_7

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    iget-object v0, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    invoke-interface {v1, v0, v4}, LX/04OU;->LJFF(Landroid/app/Activity;Landroid/content/Intent;)V

    iget-object v0, p0, LX/0xrX;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v0, v2, v2}, LX/00fM;->Te(LX/02LM;II)V

    goto :goto_3

    :cond_4
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-boolean v0, p0, LX/0xrX;->LLJJJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJJI()Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    move-result-object v1

    iget-object v0, p0, LX/0xrX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_4
    invoke-static {v5}, LX/0y1x;->LIZ(Landroid/view/View;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    iget-object v0, p0, LX/0xrX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    iget-boolean v0, p0, LX/0xrX;->LLJJJ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJJI()Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    move-result-object v1

    iget-object v0, p0, LX/0xrX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    iget-boolean v0, p0, LX/0xrX;->LLJJJ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJJI()Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    move-result-object v1

    iget-object v0, p0, LX/0xrX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    :cond_8
    throw v2
.end method
