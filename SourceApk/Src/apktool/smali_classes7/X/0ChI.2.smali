.class public final LX/0ChI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ChD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:J


# direct methods
.method public constructor <init>(IJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0ChI;->LIZ:J

    iput p1, p0, LX/0ChI;->LIZIZ:I

    iput-wide p4, p0, LX/0ChI;->LIZJ:J

    iput-wide p6, p0, LX/0ChI;->LIZLLL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ChI;->LJ:J

    return-void
.end method
