.class public final LX/0ATf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0ATf;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/1XIu;

.field public LIZJ:LX/1XIw;

.field public LIZLLL:LX/1XIv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ATf;

    invoke-direct {v0}, LX/0ATf;-><init>()V

    sput-object v0, LX/0ATf;->LJ:LX/0ATf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09vp;Ljava/lang/String;JJ)V
    .locals 9

    iget-boolean v0, p0, LX/0ATf;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ATf;->LIZJ:LX/1XIw;

    move-wide v5, p3

    move-object v4, p2

    move-object v3, p1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v3, v4, v5, v6}, LX/1XIw;->LIZ(LX/09vp;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-wide/16 v1, 0x0

    move-wide v7, p5

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0ATf;->LIZLLL:LX/1XIv;

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual/range {v2 .. v8}, LX/1XIv;->LIZ(LX/09vp;Ljava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0Abb;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, LX/0ATf;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1EpY;->DataCollection:LX/1EpY;

    sget-object v4, LX/164H;->Notice:LX/164H;

    const/4 v6, 0x0

    move-object v5, p2

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/0ATf;->LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EpY;",
            "LX/0Abb;",
            "LX/164H;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0ATf;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ATf;->LIZIZ:LX/1XIu;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, LX/1XIu;->LIZIZ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "AppLogExceptionHandler onException failed, "

    invoke-interface {v2, v3, v0, v1}, LX/03uI;->LJIILJJIL(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
