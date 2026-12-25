.class public final LX/0jV5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:LX/0jUR;

.field public final synthetic LIZIZ:LX/01oZ;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:LX/0jVd;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/Integer;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jUR;LX/01oZ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;Ljava/util/List;Landroid/content/Context;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUR;",
            "LX/01oZ;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "LX/0jVd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jV5;->LIZ:LX/0jUR;

    iput-object p2, p0, LX/0jV5;->LIZIZ:LX/01oZ;

    iput-object p3, p0, LX/0jV5;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

    iput-object p4, p0, LX/0jV5;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0jV5;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/0jV5;->LJFF:LX/0jVd;

    iput-object p7, p0, LX/0jV5;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0jV5;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0jV5;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/0jV5;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0jV5;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0jV5;->LJIIJJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jV5;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "ecom_rtc_new_flow_switch"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v3, LX/0jV5;->LIZIZ:LX/01oZ;

    iget-object v6, v3, LX/0jV5;->LIZ:LX/0jUR;

    iget-object v2, v3, LX/0jV5;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/0jXj;->LIZ()LX/0166;

    move-result-object v1

    new-instance v0, LX/0jUx;

    invoke-direct {v0, v6, v4, v5, v2}, LX/0jUx;-><init>(LX/0jUR;JLjava/util/List;)V

    invoke-virtual {v1, v7, v0}, LX/0166;->LJIIJ(LX/01oZ;LX/0jUx;)V

    return-void

    :cond_1
    sget-object v2, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v1, v3, LX/0jV5;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

    iget-object v0, v3, LX/0jV5;->LIZ:LX/0jUR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0jUo;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;LX/0jUR;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v4, v3, LX/0jV5;->LIZ:LX/0jUR;

    iget-object v5, v3, LX/0jV5;->LJ:Landroid/content/Context;

    iget-object v6, v3, LX/0jV5;->LJFF:LX/0jVd;

    iget-object v7, v3, LX/0jV5;->LJI:Ljava/lang/String;

    iget-object v8, v3, LX/0jV5;->LJII:Ljava/lang/String;

    iget-object v9, v3, LX/0jV5;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v10, v3, LX/0jV5;->LJIIIZ:Ljava/lang/String;

    iget-object v11, v3, LX/0jV5;->LJIIJ:Ljava/lang/String;

    iget-object v12, v3, LX/0jV5;->LJIIJJI:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-static/range {v4 .. v20}, LX/0jUo;->LJJIII(LX/0jUR;Landroid/content/Context;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
