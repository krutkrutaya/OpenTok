.class public final LX/0nsB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0nsA;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0nsA;Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0nsB;->LL:LX/0nsA;

    iput-object p2, p0, LX/0nsB;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;

    iput-object p3, p0, LX/0nsB;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nsB;->LL:LX/0nsA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nsA;->LIZ(Z)V

    iget-object v1, p0, LX/0nsB;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;

    iget-object v0, p0, LX/0nsB;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114aed

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
