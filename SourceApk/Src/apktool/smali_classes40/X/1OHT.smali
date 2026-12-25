.class public final LX/1OHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nkn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Nkn<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static LIZ:LX/1OHS;

.field public static LIZIZ:LX/1OHU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1O50;LX/1O4w;)LX/1O4v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O50;",
            "LX/1O4w;",
            ")",
            "LX/1O4v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, LX/1OH5;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1OH5;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1OH5;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1OH5;->LJIIL:J

    :cond_0
    iget-boolean v0, p1, LX/1O50;->LJFF:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1OHT;->LIZIZ:LX/1OHU;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p2, LX/1O4w;->LIZ:LX/1OHl;

    new-instance v0, LX/1OHZ;

    invoke-direct {v0, v1}, LX/1OHZ;-><init>(LX/1OHl;)V

    new-instance v1, LX/1OHU;

    invoke-direct {v1, v0}, LX/1OHU;-><init>(LX/1O4v;)V

    new-instance v0, LX/1OHY;

    invoke-direct {v0}, LX/1OHY;-><init>()V

    iput-object v0, v1, LX/1OHU;->LIZJ:LX/1OHY;

    sput-object v1, LX/1OHT;->LIZIZ:LX/1OHU;

    return-object v1

    :cond_2
    sget-object v0, LX/1OHT;->LIZ:LX/1OHS;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v1, p2, LX/1O4w;->LIZ:LX/1OHl;

    new-instance v0, LX/1OHZ;

    invoke-direct {v0, v1}, LX/1OHZ;-><init>(LX/1OHl;)V

    new-instance v2, LX/1OHU;

    invoke-direct {v2, v0}, LX/1OHU;-><init>(LX/1O4v;)V

    new-instance v0, LX/1OHY;

    invoke-direct {v0}, LX/1OHY;-><init>()V

    iput-object v0, v2, LX/1OHU;->LIZJ:LX/1OHY;

    new-instance v1, LX/1OHS;

    invoke-direct {v1, v2}, LX/1OHS;-><init>(LX/1OHU;)V

    new-instance v0, LX/1OHX;

    invoke-direct {v0}, LX/1OHX;-><init>()V

    iput-object v0, v1, LX/1OHS;->LIZJ:LX/1OHX;

    sput-object v1, LX/1OHT;->LIZ:LX/1OHS;

    return-object v1
.end method
