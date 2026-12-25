.class public final LX/01qd;
.super LX/00zi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02BI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/00zi;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/01ig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01ig<",
            "TK;+TV;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I


# direct methods
.method public constructor <init>(JLX/01ig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/01ig<",
            "TK;+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/00zi;-><init>(J)V

    iput-object p3, p0, LX/01qd;->LIZJ:LX/01ig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zi;)V
    .locals 2

    check-cast p1, LX/01qd;

    sget-object v1, LX/00zU;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/01qd;->LIZJ:LX/01ig;

    iput-object v0, p0, LX/01qd;->LIZJ:LX/01ig;

    iget v0, p1, LX/01qd;->LIZLLL:I

    iput v0, p0, LX/01qd;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()LX/00zi;
    .locals 4

    new-instance v3, LX/01qd;

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v1

    iget-object v0, p0, LX/01qd;->LIZJ:LX/01ig;

    invoke-direct {v3, v1, v2, v0}, LX/01qd;-><init>(JLX/01ig;)V

    return-object v3
.end method

.method public final LIZJ(J)LX/00zi;
    .locals 2

    new-instance v1, LX/01qd;

    iget-object v0, p0, LX/01qd;->LIZJ:LX/01ig;

    invoke-direct {v1, p1, p2, v0}, LX/01qd;-><init>(JLX/01ig;)V

    return-object v1
.end method
