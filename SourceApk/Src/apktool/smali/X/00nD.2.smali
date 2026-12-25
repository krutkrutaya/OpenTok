.class public final LX/00nD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01lh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(FIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/00nD;->LIZ:I

    iput p1, p0, LX/00nD;->LIZIZ:F

    iput-wide p3, p0, LX/00nD;->LIZJ:J

    iput-wide p5, p0, LX/00nD;->LIZLLL:J

    return-void
.end method
