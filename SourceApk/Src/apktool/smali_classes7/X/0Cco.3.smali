.class public final LX/0Cco;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "params_url"

    const-string v2, "referer"

    const-string v3, "referrer_url"

    const-string v4, "page_name"

    const-string/jumbo v5, "utm_campaign"

    const-string/jumbo v6, "utm_source"

    const-string v7, "gd_label"

    const-string/jumbo v8, "ug_launch_url"

    const-string/jumbo v9, "ug_launch_category"

    const-string v10, "pid"

    const-string v11, "media_source"

    const-string v12, "af_c_id"

    const-string v13, "af_adset_id"

    const-string v14, "af_ad_id"

    const-string v15, "channel"

    const-string v16, "placement"

    const-string v17, "af_siteid"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0Cco;->LIZ:Ljava/util/ArrayList;

    return-void
.end method
