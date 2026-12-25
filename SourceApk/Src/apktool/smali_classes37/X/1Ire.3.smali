.class public final LX/1Ire;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/tag/TuxTag;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/tag/TuxTag;)V
    .locals 0

    iput-object p1, p0, LX/1Ire;->LL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Ire;->LL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/tag/TuxTag;->setTagIconBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
