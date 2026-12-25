.class public final LX/0fl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;Z)V
    .locals 0

    iput-object p1, p0, LX/0fl7;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    iput-boolean p2, p0, LX/0fl7;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getPrivacyAccountFollowCount()LX/06J9;

    move-result-object v4

    invoke-virtual {v4}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/12hL;

    iget-object v0, p0, LX/0fl7;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116d1b

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v2, 0x0

    const v1, 0x7f11441a

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_2

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    :goto_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0fl7;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f116d1c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0fl7;->LLJJIJI:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "activity in RelationViewDelegate is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "RelationViewDelegate@39c.popupOrToastForPrivacyAccount$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fl7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
