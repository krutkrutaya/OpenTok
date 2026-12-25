.class public final LX/13wr;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0OzE;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJJJ:LX/0QvQ;


# direct methods
.method public constructor <init>(LX/0OzE;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QvQ;)V
    .locals 2

    iput-object p1, p0, LX/13wr;->LLJJIJIL:LX/0OzE;

    iput-object p2, p0, LX/13wr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/13wr;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p4, p0, LX/13wr;->LLJJJJ:LX/0QvQ;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/13wr;->LLJJIJIL:LX/0OzE;

    iget-object v0, p0, LX/13wr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/13wr;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v0, v1}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    iget-object v1, p0, LX/13wr;->LLJJJJ:LX/0QvQ;

    new-instance v0, LX/0R2x;

    invoke-direct {v0}, LX/0R2x;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_0
    return-void
.end method
