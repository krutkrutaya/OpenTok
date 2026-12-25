.class public final LX/1bMg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06qN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:[Ljava/nio/ByteBuffer;

.field public LIZIZ:I

.field public LIZJ:J


# direct methods
.method public constructor <init>([Ljava/nio/ByteBuffer;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bMg;->LIZ:[Ljava/nio/ByteBuffer;

    iput p2, p0, LX/1bMg;->LIZIZ:I

    iput-wide p3, p0, LX/1bMg;->LIZJ:J

    return-void
.end method
