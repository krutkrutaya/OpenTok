.class public final LX/1Mk4;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/13dM;

.field public final synthetic LLJJJ:LX/0QJY;

.field public final synthetic LLJJJIL:LX/1Mk3;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13dM;LX/0QJY;LX/1Mk3;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1Mk4;->LLJJIJIL:LX/13dM;

    iput-object p2, p0, LX/1Mk4;->LLJJJ:LX/0QJY;

    iput-object p3, p0, LX/1Mk4;->LLJJJIL:LX/1Mk3;

    iput-object p4, p0, LX/1Mk4;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1Mk4;->LLJJIJIL:LX/13dM;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Mk4;->LLJJJIL:LX/1Mk3;

    iget-object v2, p0, LX/1Mk4;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Mk4;->LLJJJ:LX/0QJY;

    const-string v0, "info_bar_click"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;->m6(LX/1Mk3;Ljava/lang/String;LX/0QJY;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mk4;->LLJJJ:LX/0QJY;

    invoke-interface {v0, v4}, LX/0QJY;->LIZIZ(LX/13dM;)V

    :cond_0
    return-void
.end method
