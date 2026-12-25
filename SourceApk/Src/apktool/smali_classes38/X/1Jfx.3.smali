.class public final LX/1Jfx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jfq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(IZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/1Jfx;->LIZ:J

    iput p1, p0, LX/1Jfx;->LIZIZ:I

    iput-wide p5, p0, LX/1Jfx;->LIZJ:J

    iput-boolean p2, p0, LX/1Jfx;->LIZLLL:Z

    return-void
.end method
