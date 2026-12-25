.class public final LX/13Uy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/13Uy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Uy;

    invoke-direct {v0}, LX/13Uy;-><init>()V

    sput-object v0, LX/13Uy;->LL:LX/13Uy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 10

    sget-object v3, LX/13V0;->LIZIZ:LX/0NvC;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v2

    sget-object v1, LX/13Uw;->LL:LX/13Uw;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    :cond_0
    sget-object v0, LX/13V1;->LL:LX/13V1;

    invoke-virtual {v1, v0}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v8

    const-wide/16 v5, 0x1e

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/03D3;->LJLL(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v2

    sget-object v1, LX/13Ux;->LL:LX/13Ux;

    sget-object v0, LX/13Uz;->LL:LX/13Uz;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TakoHostRestrictionToast@712c.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/13Uy;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
