.class public final LX/1LqC;
.super LX/00IG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    invoke-static {}, LX/0Gs6;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Gs6;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    return-void
.end method
