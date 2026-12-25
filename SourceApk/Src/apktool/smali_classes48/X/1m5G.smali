.class public final LX/1m5G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3fff

    invoke-direct {p0, v1, v0}, LX/1m5G;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x2

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object p1, v6

    :cond_0
    and-int/lit8 v0, p2, 0x10

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit16 v0, p2, 0x80

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    and-int/lit16 v0, p2, 0x1000

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x1

    :goto_1
    and-int/lit16 v0, p2, 0x2000

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p0, LX/1m5G;->LIZ:Z

    iput-object p1, p0, LX/1m5G;->LIZIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1m5G;->LIZJ:Ljava/lang/String;

    iput v3, p0, LX/1m5G;->LIZLLL:I

    iput-wide v1, p0, LX/1m5G;->LJ:J

    iput v4, p0, LX/1m5G;->LJFF:I

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
