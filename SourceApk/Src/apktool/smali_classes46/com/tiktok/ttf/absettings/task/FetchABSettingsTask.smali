.class public final Lcom/tiktok/ttf/absettings/task/FetchABSettingsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/tiktok/ttf/absettings/task/FetchABSettingsTask;->LL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchABSettingsTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v4, p1

    if-eqz v4, :cond_3

    sget-object v9, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v9}, LX/0Ci4;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, LX/0CiD;->LJ()Z

    move-result v14

    sget-object v1, LX/1aZR;->LIZIZ:LX/1aZR;

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/1aZR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/06YY;

    move-result-object v6

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    move-result-object v15

    invoke-static/range {v10 .. v15}, LX/0ORI;->LIZ(IJZZLkotlin/jvm/functions/Function2;)LX/1aZJ;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/1aZJ;->LIZLLL(J)V

    :goto_0
    if-nez v6, :cond_2

    if-eqz v5, :cond_0

    sget-object v0, LX/1aZF;->REQUEST_BUILD_FAILED:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    :cond_0
    invoke-virtual {v9}, LX/0Ci4;->LIZJ()V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LY/AkS486S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AkS486S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v1

    sget-object v0, LX/1aZV;->LL:LX/1aZV;

    invoke-virtual {v1, v0}, LX/06YY;->LJIIJ(LX/03CQ;)LX/06YY;

    move-result-object v1

    sget-object v0, LX/1aZW;->LL:LX/1aZW;

    invoke-virtual {v1, v0}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v3

    sget-object v2, LX/1aZI;->LL:LX/1aZI;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/06YY;->LJIIZILJ(JLX/03CQ;)LX/0OmT;

    move-result-object v1

    sget-object v0, LX/1aZX;->LIZ:LX/1aZX;

    invoke-virtual {v1, v0}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v3

    new-instance v2, LX/1aZS;

    invoke-direct {v2, v5, v4}, LX/1aZS;-><init>(LX/1aZJ;Landroid/content/Context;)V

    new-instance v1, LY/AfS153S0100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LY/AfS153S0100000_44_I1;-><init>(LX/1aZJ;I)V

    invoke-virtual {v3, v2, v1}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tiktok/ttf/absettings/task/FetchABSettingsTask;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
