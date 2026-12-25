.class public final synthetic LX/0pgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/codecx/video/SurfaceTextureHelper;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/codecx/video/SurfaceTextureHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pgz;->LL:Lcom/bytedance/codecx/video/SurfaceTextureHelper;

    iput p2, p0, LX/0pgz;->LLJJIJI:I

    iput p3, p0, LX/0pgz;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pgz;->LL:Lcom/bytedance/codecx/video/SurfaceTextureHelper;

    iget v1, p0, LX/0pgz;->LLJJIJI:I

    iget v0, p0, LX/0pgz;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/codecx/video/SurfaceTextureHelper;->LJ(Lcom/bytedance/codecx/video/SurfaceTextureHelper;II)V

    return-void
.end method
