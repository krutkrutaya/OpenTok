.class public final LX/0pUL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:[Ljava/nio/ByteBuffer;

.field public final LIZJ:[Z

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pUL;->LIZLLL:Ljava/lang/Object;

    iput p1, p0, LX/0pUL;->LIZ:I

    if-lez p1, :cond_0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    new-array v0, p1, [Z

    iput-object v0, p0, LX/0pUL;->LIZJ:[Z

    :cond_0
    return-void
.end method
