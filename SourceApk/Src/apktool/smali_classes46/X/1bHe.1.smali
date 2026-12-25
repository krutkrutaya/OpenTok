.class public final LX/1bHe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ShA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/1bHe;->LIZ:J

    iput p1, p0, LX/1bHe;->LIZIZ:I

    iput p2, p0, LX/1bHe;->LIZJ:I

    iput-wide p5, p0, LX/1bHe;->LIZLLL:J

    return-void
.end method
