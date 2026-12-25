.class public final LX/1LrL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1LrL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LrL;

    invoke-direct {v0}, LX/1LrL;-><init>()V

    sput-object v0, LX/1LrL;->LL:LX/1LrL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ExploreMobUtils@18af.scheduleDefaultLandingSubtabEnter$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sget-boolean v0, LX/072N;->LJIILJJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/072N;->LJIILJJIL:Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/072N;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/072N;->LJIIZILJ:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "all"

    :cond_1
    sget v1, LX/072N;->LJIJ:I

    sget-object v0, LX/072T;->DEFAULT_LANDING:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0, v4}, LX/072N;->LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
