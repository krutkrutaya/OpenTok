.class public final LX/1DNv;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;
    .locals 11

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v10}, LX/0OIc;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;ZLX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v4

    sget-object v3, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v2, LX/0Ezp;

    invoke-direct {v2}, LX/0Ezp;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ezp;->LJIIIZ:Z

    sget-object v0, LX/0C8H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0Ezp;->LJIIIIZZ:Z

    :cond_0
    const/4 v0, 0x4

    invoke-static {v3, v4, v2, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    return-object v4
.end method
