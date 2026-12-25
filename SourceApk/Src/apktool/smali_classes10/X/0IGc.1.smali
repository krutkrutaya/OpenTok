.class public final LX/0IGc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0CTD;


# direct methods
.method public constructor <init>(LX/0CTD;)V
    .locals 0

    iput-object p1, p0, LX/0IGc;->LL:LX/0CTD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0IGc;->LL:LX/0CTD;

    const/4 v2, 0x0

    const/16 v1, 0x8

    sget-object v0, LX/0UjN;->TYPE_FEED:LX/0UjN;

    invoke-virtual {v3, v1, v2, v0}, LX/0CTD;->LJI(ILjava/lang/Integer;LX/0UjN;)V

    sget-object v0, LX/0CTD;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07R7;

    invoke-interface {v0}, LX/07R7;->LLJZIJLIL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IGc;->LL:LX/0CTD;

    invoke-virtual {v0}, LX/0CTD;->getVideoDownloadClickListener()LX/07R7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07R7;->LLJZIJLIL()V

    :cond_1
    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, LX/0IGc;->LL:LX/0CTD;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LX/0IGc;->LL:LX/0CTD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTD;->LJ()V

    iget-object v1, p0, LX/0IGc;->LL:LX/0CTD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CTD;->LLJJL:Z

    iput v0, v1, LX/0CTD;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method
