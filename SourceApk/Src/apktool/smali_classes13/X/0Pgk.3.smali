.class public final LX/0Pgk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:D


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v8}, LX/0Pgk;-><init>(FFLjava/lang/String;IIID)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/String;IIID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Pgk;->LIZ:F

    iput p2, p0, LX/0Pgk;->LIZIZ:F

    iput-object p3, p0, LX/0Pgk;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0Pgk;->LIZLLL:I

    iput p5, p0, LX/0Pgk;->LJ:I

    iput p6, p0, LX/0Pgk;->LJFF:I

    iput-wide p7, p0, LX/0Pgk;->LJI:D

    return-void
.end method
