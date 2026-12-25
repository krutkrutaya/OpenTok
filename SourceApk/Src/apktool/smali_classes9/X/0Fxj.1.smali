.class public final LX/0Fxj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CWv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "mixhome ShopMainGeckoMonitor loadStart"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v2, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0Fy6;->STAGE_SPARK_LOAD_TEMPLATE_START:LX/0Fy6;

    invoke-virtual {v0}, LX/0Fy6;->getStage()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/06On;->LIZJ:J

    sub-long/2addr v3, v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/06Pw;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
