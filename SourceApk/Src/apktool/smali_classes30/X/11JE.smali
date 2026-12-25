.class public final LX/11JE;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/11gZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11JD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:LX/12JB;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/11JE;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LX/12JB;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/12JB;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iput-object v1, p0, LX/11JE;->LLJJIJI:LX/12JB;

    return-void
.end method


# virtual methods
.method public final LLFFF()Z
    .locals 1

    iget-object v0, p0, LX/11JE;->LLJJIJI:LX/12JB;

    invoke-virtual {v0}, LX/12JB;->LLFFF()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/11JE;->LLJJIJI:LX/12JB;

    iget-boolean v0, v0, LX/12JB;->LLJLIL:Z

    return v0
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, LX/11JE;->LLJJIJI:LX/12JB;

    invoke-virtual {v0}, LX/12JB;->play()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/11JE;->LLJJIJI:LX/12JB;

    invoke-virtual {v0}, LX/12JB;->stop()V

    return-void
.end method
