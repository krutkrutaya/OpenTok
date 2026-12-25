.class public final LX/0cvK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic LIZ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0cvK;->LIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    iget-object v1, p0, LX/0cvK;->LIZ:LX/05Kr;

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->isAnimated()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method
