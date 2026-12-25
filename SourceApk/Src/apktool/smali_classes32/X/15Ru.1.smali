.class public final LX/15Ru;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15Ru;->LIZ:J

    const v0, 0x7fffffff

    iput v0, p0, LX/15Ru;->LIZIZ:I

    const/4 v0, -0x1

    iput v0, p0, LX/15Ru;->LIZJ:I

    return-void
.end method
