.class public final LX/0qiU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem$fetchOgMeta$1$1"
    f = "BulletinEditPreviewAssem.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0qiR;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;Ljava/lang/String;LX/0qiR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;",
            "Ljava/lang/String;",
            "LX/0qiR;",
            "LX/03z4<",
            "-",
            "LX/0qiU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qiU;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iput-object p2, p0, LX/0qiU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qiU;->LLJJIJIL:LX/0qiR;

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

    new-instance v3, LX/0qiU;

    iget-object v2, p0, LX/0qiU;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iget-object v1, p0, LX/0qiU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0qiU;->LLJJIJIL:LX/0qiR;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qiU;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;Ljava/lang/String;LX/0qiR;LX/03z4;)V

    iput-object p1, v3, LX/0qiU;->LL:Ljava/lang/Object;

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
    .locals 4

    const-string v3, "BulletinEditPreviewAssem@ca16.fetchOgMeta$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiU;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qiU;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0qiU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qiU;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/031r;->setLoading(Z)V

    :cond_0
    iget-object v1, p0, LX/0qiU;->LLJJIJIL:LX/0qiR;

    instance-of v0, v1, LX/0qiT;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qiU;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    check-cast v1, LX/0qiT;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->Ts(LX/0qiT;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0qiS;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qiU;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
