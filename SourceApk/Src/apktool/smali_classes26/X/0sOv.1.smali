.class public final LX/0sOv;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V
    .locals 2

    iput-object p1, p0, LX/0sOv;->LLJJIJIL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LX/0P6x;->LIZ()LX/0P6x;

    move-result-object v0

    iget-boolean v0, v0, LX/0P6x;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sOv;->LLJJIJIL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->R()V

    :cond_0
    return-void
.end method
