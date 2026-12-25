.class public final LX/0Y5V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Y5U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J

.field public LIZLLL:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Y5V;->LIZ:I

    iput p2, p0, LX/0Y5V;->LIZIZ:I

    iput-wide p3, p0, LX/0Y5V;->LIZJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Y5V;->LIZLLL:I

    return-void
.end method
