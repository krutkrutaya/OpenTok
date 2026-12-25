.class public final LX/1Gnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gnm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;

.field public final synthetic LIZIZ:LX/1Gnq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;LX/1Gnq;)V
    .locals 0

    iput-object p1, p0, LX/1Gnn;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;

    iput-object p2, p0, LX/1Gnn;->LIZIZ:LX/1Gnq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Gnn;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->unsubscribeStatus:I

    sget-object v0, LX/1EZS;->UNSUBSCRIBE:LX/1EZS;

    invoke-virtual {v0}, LX/1EZS;->getValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1Gnn;->LIZIZ:LX/1Gnq;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1Gnn;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->subSourceText:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f114c6d

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Gnn;->LIZIZ:LX/1Gnq;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gnn;->LIZIZ:LX/1Gnq;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1Gnn;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->subSourceText:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f114c6e

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Gnn;->LIZIZ:LX/1Gnq;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1120a9

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
