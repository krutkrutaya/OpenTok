.class public final LX/0C5M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3c

    :goto_0
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x12c

    :cond_1
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_2

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0C5M;->LIZ:Z

    iput-wide v0, p0, LX/0C5M;->LIZIZ:J

    iput-wide v2, p0, LX/0C5M;->LIZJ:J

    iput-object p2, p0, LX/0C5M;->LIZLLL:Ljava/util/List;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
