.class public final LX/09UJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/AJProducerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final LIZIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09UJ;->LIZ:Landroid/media/ImageReader$OnImageAvailableListener;

    iput-object v0, p0, LX/09UJ;->LIZIZ:Landroid/os/Handler;

    return-void
.end method
