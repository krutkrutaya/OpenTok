.class public final LX/10Pp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Po;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(FFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10Pp;->LIZ:F

    iput p2, p0, LX/10Pp;->LIZIZ:F

    iput-wide p3, p0, LX/10Pp;->LIZJ:J

    iput-wide p5, p0, LX/10Pp;->LIZLLL:J

    return-void
.end method
