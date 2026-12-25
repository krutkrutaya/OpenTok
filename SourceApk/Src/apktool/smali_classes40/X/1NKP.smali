.class public final LX/1NKP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O6D;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/powerlist/optimize/preload/RegisterCellScene;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/optimize/preload/RegisterCellScene;)V
    .locals 0

    iput-object p1, p0, LX/1NKP;->LIZ:Lcom/bytedance/ies/powerlist/optimize/preload/RegisterCellScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1NKP;->LIZ:Lcom/bytedance/ies/powerlist/optimize/preload/RegisterCellScene;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/optimize/preload/RegisterCellScene;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
