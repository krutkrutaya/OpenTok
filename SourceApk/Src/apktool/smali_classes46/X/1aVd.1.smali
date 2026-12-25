.class public final LX/1aVd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:D

.field public LIZJ:D

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1aVd;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/1aVd;->LIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1aVd;->LIZIZ:D

    iput-wide v0, p0, LX/1aVd;->LIZJ:D

    iput v2, p0, LX/1aVd;->LIZLLL:I

    return-void
.end method
