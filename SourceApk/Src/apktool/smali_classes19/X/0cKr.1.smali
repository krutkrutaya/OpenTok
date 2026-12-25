.class public final LX/0cKr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.BulletinPhotoDetailFragment$onDownloadFinished$1"
    f = "BulletinPhotoDetailFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;",
            "II",
            "LX/03z4<",
            "-",
            "LX/0cKr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cKr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    iput p2, p0, LX/0cKr;->LLJJIJI:I

    iput p3, p0, LX/0cKr;->LLJJIJIIJIL:I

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

    new-instance v3, LX/0cKr;

    iget-object v2, p0, LX/0cKr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    iget v1, p0, LX/0cKr;->LLJJIJI:I

    iget v0, p0, LX/0cKr;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cKr;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;IILX/03z4;)V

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
    .locals 3

    const-string v2, "BulletinPhotoDetailFragment@4191.onDownloadFinished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cKr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0cKr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;->SY(Z)V

    iget-object v0, p0, LX/0cKr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cKr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0cKr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget v0, p0, LX/0cKr;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    iget v0, p0, LX/0cKr;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
