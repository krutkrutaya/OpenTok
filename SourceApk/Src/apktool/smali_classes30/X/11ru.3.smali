.class public final LX/11ru;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ptA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:D

.field public LIZJ:I

.field public LIZLLL:D

.field public LJ:D


# direct methods
.method public constructor <init>(ID)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11ru;->LIZ:I

    iput-wide p2, p0, LX/11ru;->LIZIZ:D

    iput p1, p0, LX/11ru;->LIZJ:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/11ru;->LIZLLL:D

    return-void
.end method
