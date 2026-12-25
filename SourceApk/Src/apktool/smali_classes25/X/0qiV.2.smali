.class public final LX/0qiV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem$fetchLinkPreviewDraft$1"
    f = "BulletinEditPreviewAssem.kt"
    l = {
        0x163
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0qhA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Yv;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/0qhA;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qiV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qiV;->LLJJIJIIJIL:LX/06Yv;

    iput-object p2, p0, LX/0qiV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iput-object p3, p0, LX/0qiV;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0qiV;

    iget-object v2, p0, LX/0qiV;->LLJJIJIIJIL:LX/06Yv;

    iget-object v1, p0, LX/0qiV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iget-object v0, p0, LX/0qiV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qiV;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0qiV;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 5

    const-string v4, "BulletinEditPreviewAssem@ca16.fetchLinkPreviewDraft$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0qiV;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v1, p0, LX/0qiV;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0qhA;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0qiV;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0qhA;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0qhA;->LIZIZ:LX/0qiT;

    :cond_1
    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qiV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0qiV;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qiV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/031r;->setLoading(Z)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0qiV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->Ts(LX/0qiT;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0qiV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qiV;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, p0, LX/0qiV;->LLJJIJIIJIL:LX/06Yv;

    iput-object v1, p0, LX/0qiV;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0qiV;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
