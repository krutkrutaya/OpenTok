.class public final LX/1TOP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QMi;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/scene/Scene;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;I)V
    .locals 0

    iput p2, p0, LX/1TOP;->LIZ:I

    iput-object p1, p0, LX/1TOP;->LIZIZ:Lcom/bytedance/scene/Scene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0RmG;
    .locals 2

    iget v0, p0, LX/1TOP;->LIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1TOP;->LIZIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    iget v0, p0, LX/1TOP;->LIZ:I

    invoke-static {v0, v1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    return-object v0
.end method
