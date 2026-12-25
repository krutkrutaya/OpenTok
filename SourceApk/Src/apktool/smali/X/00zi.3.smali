.class public abstract LX/00zi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/00zi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/00zi;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00zi;->LIZ:J

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/00zi;)V
.end method

.method public abstract LIZIZ()LX/00zi;
.end method

.method public LIZJ(J)LX/00zi;
    .locals 1

    invoke-virtual {p0}, LX/00zi;->LIZIZ()LX/00zi;

    move-result-object v0

    iput-wide p1, v0, LX/00zi;->LIZ:J

    return-object v0
.end method
