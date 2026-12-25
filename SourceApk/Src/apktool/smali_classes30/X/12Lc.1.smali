.class public final LX/12Lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;)V
    .locals 0

    iput-object p1, p0, LX/12Lc;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 3

    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v2

    iget-object v0, p0, LX/12Lc;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, v2

    invoke-static {v0, v1}, LX/12Le;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
