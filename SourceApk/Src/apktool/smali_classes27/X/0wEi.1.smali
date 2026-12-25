.class public final LX/0wEi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0udp;


# static fields
.field public static final LIZ:LX/0wEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wEi;

    invoke-direct {v0}, LX/0wEi;-><init>()V

    sput-object v0, LX/0wEi;->LIZ:LX/0wEi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "btm_disabled"

    const/4 v1, 0x0

    const/16 v5, 0x18

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0dZ0;->LIZ(Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bcm_chain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0Kdt;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Kdt;->LJFF(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttls_poi_detail_params_biz_bcm_chain"

    return-object v0
.end method
