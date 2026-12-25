.class public final LX/1IKc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent$prepareInitialSpecialPhotoChrome$1"
    f = "IMDetailPageComponent.kt"
    l = {
        0x129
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:LX/1IKT;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;LX/0Eoa;LX/1IKT;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;",
            "LX/0Eoa;",
            "LX/1IKT;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1IKc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iput-object p2, p0, LX/1IKc;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p3, p0, LX/1IKc;->LLJJIJIL:LX/1IKT;

    iput-wide p4, p0, LX/1IKc;->LLJJJ:J

    iput-wide p6, p0, LX/1IKc;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1IKc;

    iget-object v1, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v2, p0, LX/1IKc;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v3, p0, LX/1IKc;->LLJJIJIL:LX/1IKT;

    iget-wide v4, p0, LX/1IKc;->LLJJJ:J

    iget-wide v6, p0, LX/1IKc;->LLJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1IKc;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;LX/0Eoa;LX/1IKT;JJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    const-string v5, "IMDetailPageComponent@9866.prepareInitialSpecialPhotoChrome$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1IKc;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_a

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/1IKQ;

    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v1

    iget-object v0, p0, LX/1IKc;->LLJJIJIL:LX/1IKT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ma3(LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v0, p0, LX/1IKc;->LLJJIJIL:LX/1IKT;

    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Pu(LX/1IKQ;LX/1IKT;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v0, p0, LX/1IKc;->LLJJJ:J

    sub-long/2addr v12, v0

    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->mu()V

    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v1

    iget-object v0, p0, LX/1IKc;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/1IKa;->LIZ(LX/0Eoa;)V

    iget-object v1, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Su(Z)V

    invoke-virtual {v7}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1IHu;->LJFF:LX/1EeM;

    :goto_0
    sget-object v0, LX/1EeM;->MINIMAL_WITH_SENDER:LX/1EeM;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v0, p0, LX/1IKc;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    iget-object v1, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJ:Landroid/view/ViewGroup;

    if-eqz v9, :cond_4

    iget-object v4, p0, LX/1IKc;->LLJJIJIIJIL:LX/0Eoa;

    iget-wide v10, p0, LX/1IKc;->LLJJJIL:J

    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    sget-object v3, LX/0Qf0;->LIZ:LX/0Qf0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Qf0;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2, v1}, LX/1II0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v9, v4, v0}, LX/0Qf0;->LJFF(Landroid/view/View;LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/0acW;->LIZ(Landroid/view/View;JJI)V

    :cond_4
    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    if-eqz v6, :cond_5

    iget-object v8, p0, LX/1IKc;->LLJJIJIL:LX/1IKT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v9

    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIZZ:Landroid/view/ViewGroup;

    iget-wide v0, p0, LX/1IKc;->LLJJJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/1IKX;->LIZJ(LX/1IKQ;LX/1IKT;LX/02LM;Landroid/view/View;Ljava/lang/Long;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1IKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v0, p0, LX/1IKc;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1IKc;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->fu(LX/0Eoa;Ljava/lang/Long;)LX/1IKV;

    move-result-object v0

    iput v3, p0, LX/1IKc;->LL:I

    invoke-virtual {v0, p0}, LX/1IKV;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
