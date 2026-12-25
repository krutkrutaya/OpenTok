.class public final LX/0kYA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/037D;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;
    .locals 4

    new-instance v3, LX/0Eor;

    invoke-direct {v3}, LX/0Eor;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;-><init>()V

    iget-object v1, v3, LX/0Eor;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "lib_track_builtin_lane_business"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v3}, LX/037D;->l3(LX/0Eor;)V

    return-object v2
.end method
