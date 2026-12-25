.class public final synthetic Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;

    invoke-direct {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;

    new-instance v2, LX/097F;

    const-string v1, "com.ss.android.ugc.effectmanager.effect.model.Effect"

    const/16 v0, 0x4f

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "name"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "_requirements"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "requirements_sec"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "hint"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "file_url"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "icon_url"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "hint_icon"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "hint_file"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "hint_file_format"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "_type"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "types_sec"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "tags"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "tags_updated_at"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "children"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "child_effects"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "parent"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "effect_type"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "from_source"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "designer_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "designer_encrypted_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "device_platform"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "music"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "perf_stats"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "sdk_extra"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "ad_raw_data"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "composer_params"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "is_busi"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "iop_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "is_iop"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "bind_ids"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "ptime"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "grade_key"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "challenge"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "use_number"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "effect_source_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "composerPath"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "zipPath"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "unzipPath"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "transResPath"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "isDownloaded"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "panel"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "searchType"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "recId"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "_model_names"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "model_names_sec"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "original_effect_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "trans_file_url"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "template_effect_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "doc_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "rec_tag"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "template_effect_extra"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "server_extra"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "file_diff"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "provider"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "package_size"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "ai_model_price"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "is_paywall_effect"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "recommend_reason"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "recommend_rule_tags"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "effect_label"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "graph_nodes"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "logId"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "is_cached_data"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "isZstdDownload"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "favorite_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "favorite_source"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "publish_attribution"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "en_name"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "requirements"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "types"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "model_names"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "verifySignatureExemptionEnabled"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "verifySignatureExemptionReason"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    sget-object v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->$childSerializers:[LX/02zH;

    const/16 v0, 0x4f

    new-array v2, v0, [LX/092n;

    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x0

    aput-object v7, v2, v0

    const/4 v1, 0x1

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object v7, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    sget-object v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;

    const/4 v0, 0x6

    aput-object v6, v2, v0

    const/4 v0, 0x7

    aput-object v6, v2, v0

    const/16 v0, 0x8

    aput-object v6, v2, v0

    const/16 v0, 0x9

    aput-object v6, v2, v0

    sget-object v5, LX/0K1t;->LIZ:LX/0K1t;

    const/16 v0, 0xa

    aput-object v5, v2, v0

    const/16 v1, 0xb

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xc

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xd

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xe

    aput-object v7, v2, v0

    const/16 v1, 0xf

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x10

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v5, v2, v0

    const/16 v0, 0x13

    aput-object v5, v2, v0

    const/16 v0, 0x14

    aput-object v5, v2, v0

    const/16 v0, 0x15

    aput-object v7, v2, v0

    const/16 v0, 0x16

    aput-object v7, v2, v0

    const/16 v0, 0x17

    aput-object v7, v2, v0

    const/16 v0, 0x18

    aput-object v7, v2, v0

    const/16 v1, 0x19

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const/16 v0, 0x1c

    aput-object v7, v2, v0

    const/16 v0, 0x1d

    aput-object v7, v2, v0

    const/16 v0, 0x1e

    aput-object v7, v2, v0

    sget-object v4, LX/1U7x;->LIZ:LX/1U7x;

    const/16 v0, 0x1f

    aput-object v4, v2, v0

    const/16 v0, 0x20

    aput-object v7, v2, v0

    const/16 v0, 0x21

    aput-object v4, v2, v0

    const/16 v0, 0x22

    aput-object v7, v2, v0

    const/16 v1, 0x23

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v3, LX/0FIE;->LIZ:LX/0FIE;

    const/16 v0, 0x24

    aput-object v3, v2, v0

    const/16 v0, 0x25

    aput-object v7, v2, v0

    const/16 v1, 0x26

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x27

    aput-object v3, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const/16 v1, 0x29

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x2a

    aput-object v7, v2, v0

    const/16 v0, 0x2b

    aput-object v7, v2, v0

    const/16 v0, 0x2c

    aput-object v7, v2, v0

    const/16 v0, 0x2d

    aput-object v4, v2, v0

    const/16 v0, 0x2e

    aput-object v7, v2, v0

    const/16 v0, 0x2f

    aput-object v7, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    invoke-static {v6}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v2, v0

    const/16 v0, 0x37

    aput-object v3, v2, v0

    sget-object v0, LX/1U9a;->LIZ:LX/1U9a;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v2, v0

    sget-object v0, LX/1U9c;->LIZ:LX/1U9c;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const/16 v0, 0x3b

    aput-object v3, v2, v0

    const/16 v0, 0x3c

    aput-object v3, v2, v0

    const/16 v0, 0x3d

    aput-object v3, v2, v0

    const/16 v0, 0x3e

    aput-object v5, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    const/16 v1, 0x40

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel$$serializer;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v2, v0

    const/16 v1, 0x42

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x43

    aput-object v7, v2, v0

    const/16 v0, 0x44

    aput-object v4, v2, v0

    const/16 v0, 0x45

    aput-object v4, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$$serializer;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v2, v0

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v2, v0

    const/16 v1, 0x4a

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x4b

    aget-object v0, v8, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v7}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    const/16 v0, 0x4d

    aput-object v4, v2, v0

    const/16 v0, 0x4e

    aput-object v7, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 142

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v2

    sget-object v29, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->$childSerializers:[LX/02zH;

    invoke-interface {v2}, LX/097c;->LJJIII()V

    const/4 v8, 0x0

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object v13, v8

    move-object v10, v8

    move-object v9, v8

    move-object/from16 v18, v8

    move-object v11, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v59, v8

    move-object/from16 v56, v8

    move-object/from16 v49, v8

    move-object/from16 v39, v8

    move-object/from16 v38, v8

    move-object/from16 v48, v8

    move-object/from16 v70, v8

    move-object/from16 v37, v8

    move-object/from16 v36, v8

    move-object/from16 v47, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v35, v8

    move-object/from16 v34, v8

    move-object/from16 v33, v8

    move-object/from16 v84, v8

    move-object/from16 v85, v8

    move-object/from16 v86, v8

    move-object/from16 v88, v8

    move-object/from16 v90, v8

    move-object/from16 v32, v8

    move-object/from16 v94, v8

    move-object/from16 v31, v8

    move-object/from16 v46, v8

    move-object/from16 v30, v8

    move-object/from16 v100, v8

    move-object/from16 v101, v8

    move-object/from16 v102, v8

    move-object/from16 v104, v8

    move-object/from16 v105, v8

    move-object/from16 v45, v8

    move-object/from16 v27, v8

    move-object/from16 v26, v8

    move-object/from16 v25, v8

    move-object/from16 v24, v8

    move-object/from16 v23, v8

    move-object/from16 v22, v8

    move-object/from16 v44, v8

    move-object/from16 v43, v8

    move-object/from16 v42, v8

    move-object/from16 v41, v8

    move-object/from16 v40, v8

    move-object/from16 v21, v8

    move-object/from16 v129, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    move-object/from16 v140, v8

    const-wide/16 v92, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v66, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v103, 0x0

    const/4 v4, 0x0

    const/16 v124, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v28, 0x1

    const/16 v139, 0x0

    move-object/from16 v17, v8

    move-object/from16 v16, v8

    :cond_0
    invoke-interface {v2, v1}, LX/097c;->LJIJI(LX/097D;)I

    move-result v0

    const/high16 v55, 0x100000

    const/high16 v54, 0x80000

    const/high16 v53, 0x40000

    const/high16 v52, 0x20000

    const/high16 v51, 0x10000

    const v50, 0x8000

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/1U7z;

    invoke-direct {v1, v0}, LX/1U7z;-><init>(I)V

    throw v1

    :pswitch_0
    const/16 v0, 0x4e

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v140

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_4

    :pswitch_1
    const/16 v0, 0x4d

    invoke-interface {v2, v1, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v139

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_4

    :pswitch_2
    sget-object v6, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x4c

    invoke-interface {v2, v1, v0, v6, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_4

    :pswitch_3
    const/16 v6, 0x4b

    aget-object v0, v29, v6

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v2, v1, v6, v0, v10}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit16 v5, v5, 0x800

    goto/16 :goto_4

    :pswitch_4
    const/16 v6, 0x4a

    aget-object v0, v29, v6

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v2, v1, v6, v0, v11}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit16 v5, v5, 0x400

    goto/16 :goto_4

    :pswitch_5
    sget-object v6, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x49

    invoke-interface {v2, v1, v0, v6, v12}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x200

    goto/16 :goto_4

    :pswitch_6
    const/16 v6, 0x48

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$$serializer;

    invoke-interface {v2, v1, v6, v0, v13}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;

    or-int/lit16 v5, v5, 0x100

    goto/16 :goto_4

    :pswitch_7
    sget-object v6, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x47

    invoke-interface {v2, v1, v0, v6, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x80

    goto/16 :goto_4

    :pswitch_8
    sget-object v6, LX/0FIE;->LIZ:LX/0FIE;

    const/16 v0, 0x46

    invoke-interface {v2, v1, v0, v6, v8}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x40

    goto/16 :goto_4

    :pswitch_9
    const/16 v0, 0x45

    invoke-interface {v2, v1, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v131

    or-int/lit8 v5, v5, 0x20

    goto/16 :goto_4

    :pswitch_a
    const/16 v0, 0x44

    invoke-interface {v2, v1, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v130

    or-int/lit8 v5, v5, 0x10

    goto/16 :goto_4

    :pswitch_b
    const/16 v0, 0x43

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v129

    or-int/lit8 v5, v5, 0x8

    goto/16 :goto_4

    :pswitch_c
    const/16 v6, 0x42

    aget-object v0, v29, v6

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v2, v1, v6, v0, v15}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    or-int/lit8 v5, v5, 0x4

    goto/16 :goto_4

    :pswitch_d
    const/16 v7, 0x41

    sget-object v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel$$serializer;

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;

    move-object/from16 v16, v0

    or-int/lit8 v5, v5, 0x2

    goto/16 :goto_4

    :pswitch_e
    const/16 v7, 0x40

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    or-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :pswitch_f
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x3f

    move-object/from16 v0, v18

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    const/high16 v0, -0x80000000

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x3e

    invoke-interface {v2, v1, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v124

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x3d

    invoke-interface {v2, v1, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v122

    const/high16 v0, 0x20000000

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x3c

    invoke-interface {v2, v1, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v120

    const/high16 v0, 0x10000000

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x3b

    invoke-interface {v2, v1, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v118

    const/high16 v0, 0x8000000

    :goto_0
    or-int/2addr v3, v0

    goto/16 :goto_4

    :pswitch_14
    sget-object v7, LX/1U9c;->LIZ:LX/1U9c;

    const/16 v6, 0x3a

    move-object/from16 v0, v19

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/ugc/effectplatform/model/DiffEffect;

    move-object/from16 v19, v0

    const/high16 v0, 0x4000000

    or-int/2addr v3, v0

    goto/16 :goto_4

    :pswitch_15
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x39

    move-object/from16 v0, v20

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    const/high16 v0, 0x2000000

    or-int/2addr v3, v0

    goto/16 :goto_4

    :pswitch_16
    sget-object v7, LX/1U9a;->LIZ:LX/1U9a;

    const/16 v6, 0x38

    move-object/from16 v0, v21

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;

    move-object/from16 v21, v0

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_17
    const/16 v0, 0x37

    invoke-interface {v2, v1, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v113

    const/high16 v0, 0x800000

    :goto_1
    or-int/2addr v3, v0

    goto/16 :goto_4

    :pswitch_18
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x36

    move-object/from16 v0, v40

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/String;

    move-object/from16 v40, v0

    const/high16 v0, 0x400000

    or-int/2addr v3, v0

    goto/16 :goto_4

    :pswitch_19
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x35

    move-object/from16 v0, v41

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/String;

    move-object/from16 v41, v0

    const/high16 v0, 0x200000

    or-int/2addr v3, v0

    goto/16 :goto_4

    :pswitch_1a
    const/16 v7, 0x34

    sget-object v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;

    move-object/from16 v0, v42

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-object/from16 v42, v0

    or-int v3, v3, v55

    goto/16 :goto_4

    :pswitch_1b
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x33

    move-object/from16 v0, v43

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    check-cast v0, Ljava/lang/String;

    move-object/from16 v43, v0

    or-int v3, v3, v54

    goto/16 :goto_4

    :pswitch_1c
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x32

    move-object/from16 v0, v44

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    check-cast v0, Ljava/lang/String;

    move-object/from16 v44, v0

    or-int v3, v3, v53

    goto/16 :goto_4

    :pswitch_1d
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x31

    move-object/from16 v0, v22

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    or-int v3, v3, v52

    goto/16 :goto_4

    :pswitch_1e
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x30

    move-object/from16 v0, v23

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    or-int v3, v3, v51

    goto/16 :goto_4

    :pswitch_1f
    const/16 v0, 0x2f

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v105

    or-int v3, v3, v50

    goto/16 :goto_4

    :pswitch_20
    const/16 v0, 0x2e

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v104

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_4

    :pswitch_21
    const/16 v0, 0x2d

    invoke-interface {v2, v1, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v103

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_4

    :pswitch_22
    const/16 v0, 0x2c

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v102

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_4

    :pswitch_23
    const/16 v0, 0x2b

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v101

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_4

    :pswitch_24
    const/16 v0, 0x2a

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v100

    or-int/lit16 v3, v3, 0x400

    goto/16 :goto_4

    :pswitch_25
    const/16 v7, 0x29

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v24

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_4

    :pswitch_26
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x28

    move-object/from16 v0, v25

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    or-int/lit16 v3, v3, 0x100

    goto/16 :goto_4

    :pswitch_27
    const/16 v0, 0x27

    invoke-interface {v2, v1, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v96

    or-int/lit16 v3, v3, 0x80

    goto/16 :goto_4

    :pswitch_28
    const/16 v7, 0x26

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v26

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/List;

    move-object/from16 v26, v0

    or-int/lit8 v3, v3, 0x40

    goto/16 :goto_4

    :pswitch_29
    const/16 v0, 0x25

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v94

    or-int/lit8 v3, v3, 0x20

    goto/16 :goto_4

    :pswitch_2a
    const/16 v0, 0x24

    invoke-interface {v2, v1, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v92

    or-int/lit8 v3, v3, 0x10

    goto/16 :goto_4

    :pswitch_2b
    const/16 v7, 0x23

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v27

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/List;

    move-object/from16 v27, v0

    or-int/lit8 v3, v3, 0x8

    goto/16 :goto_4

    :pswitch_2c
    const/16 v0, 0x22

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v90

    or-int/lit8 v3, v3, 0x4

    goto/16 :goto_4

    :pswitch_2d
    const/16 v0, 0x21

    invoke-interface {v2, v1, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v89

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_4

    :pswitch_2e
    const/16 v0, 0x20

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v88

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :pswitch_2f
    const/16 v0, 0x1f

    invoke-interface {v2, v1, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v87

    const/high16 v0, -0x80000000

    goto :goto_2

    :pswitch_30
    const/16 v0, 0x1e

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v86

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_2

    :pswitch_31
    const/16 v0, 0x1d

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v85

    const/high16 v0, 0x20000000

    goto :goto_2

    :pswitch_32
    const/16 v0, 0x1c

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v84

    const/high16 v0, 0x10000000

    :goto_2
    or-int/2addr v4, v0

    goto/16 :goto_4

    :pswitch_33
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x1b

    move-object/from16 v0, v45

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    check-cast v0, Ljava/lang/String;

    move-object/from16 v45, v0

    const/high16 v0, 0x8000000

    or-int/2addr v4, v0

    goto/16 :goto_4

    :pswitch_34
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x1a

    move-object/from16 v0, v30

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    const/high16 v0, 0x4000000

    or-int/2addr v4, v0

    goto/16 :goto_4

    :pswitch_35
    const/16 v7, 0x19

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v46

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    check-cast v0, Ljava/util/List;

    move-object/from16 v46, v0

    const/high16 v0, 0x2000000

    or-int/2addr v4, v0

    goto/16 :goto_4

    :pswitch_36
    const/16 v0, 0x18

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v80

    const/high16 v0, 0x1000000

    goto :goto_3

    :pswitch_37
    const/16 v0, 0x17

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v79

    const/high16 v0, 0x800000

    goto :goto_3

    :pswitch_38
    const/16 v0, 0x16

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v78

    const/high16 v0, 0x400000

    goto :goto_3

    :pswitch_39
    const/16 v0, 0x15

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v77

    const/high16 v0, 0x200000

    :goto_3
    or-int/2addr v4, v0

    goto/16 :goto_4

    :pswitch_3a
    const/16 v0, 0x14

    invoke-interface {v2, v1, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v76

    or-int v4, v4, v55

    goto/16 :goto_4

    :pswitch_3b
    const/16 v0, 0x13

    invoke-interface {v2, v1, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v75

    or-int v4, v4, v54

    goto/16 :goto_4

    :pswitch_3c
    const/16 v0, 0x12

    invoke-interface {v2, v1, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v74

    or-int v4, v4, v53

    goto/16 :goto_4

    :pswitch_3d
    sget-object v7, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v6, 0x11

    move-object/from16 v0, v31

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/String;

    move-object/from16 v31, v0

    or-int v4, v4, v52

    goto/16 :goto_4

    :pswitch_3e
    const/16 v7, 0x10

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v32

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Ljava/util/List;

    move-object/from16 v32, v0

    or-int v4, v4, v51

    goto/16 :goto_4

    :pswitch_3f
    const/16 v7, 0xf

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v33

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Ljava/util/List;

    move-object/from16 v33, v0

    or-int v4, v4, v50

    goto/16 :goto_4

    :pswitch_40
    const/16 v0, 0xe

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v70

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_4

    :pswitch_41
    const/16 v7, 0xd

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v34

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Ljava/util/List;

    move-object/from16 v34, v0

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_4

    :pswitch_42
    const/16 v7, 0xc

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v35

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Ljava/util/List;

    move-object/from16 v35, v0

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_4

    :pswitch_43
    const/16 v7, 0xb

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v47

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    check-cast v0, Ljava/util/List;

    move-object/from16 v47, v0

    or-int/lit16 v4, v4, 0x800

    goto/16 :goto_4

    :pswitch_44
    const/16 v0, 0xa

    invoke-interface {v2, v1, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v66

    or-int/lit16 v4, v4, 0x400

    goto/16 :goto_4

    :pswitch_45
    const/16 v7, 0x9

    sget-object v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;

    move-object/from16 v0, v36

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-object/from16 v36, v0

    or-int/lit16 v4, v4, 0x200

    goto/16 :goto_4

    :pswitch_46
    sget-object v7, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;

    const/16 v6, 0x8

    move-object/from16 v0, v37

    invoke-interface {v2, v1, v6, v7, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-object/from16 v37, v0

    or-int/lit16 v4, v4, 0x100

    goto :goto_4

    :pswitch_47
    const/4 v7, 0x7

    sget-object v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;

    move-object/from16 v0, v48

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-object/from16 v48, v0

    or-int/lit16 v4, v4, 0x80

    goto :goto_4

    :pswitch_48
    const/4 v7, 0x6

    sget-object v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel$$serializer;

    move-object/from16 v0, v38

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-object/from16 v38, v0

    or-int/lit8 v4, v4, 0x40

    goto :goto_4

    :pswitch_49
    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v61

    or-int/lit8 v4, v4, 0x20

    goto :goto_4

    :pswitch_4a
    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v60

    or-int/lit8 v4, v4, 0x10

    goto :goto_4

    :pswitch_4b
    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v59

    or-int/lit8 v4, v4, 0x8

    goto :goto_4

    :pswitch_4c
    const/4 v7, 0x2

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v39

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Ljava/util/List;

    move-object/from16 v39, v0

    or-int/lit8 v4, v4, 0x4

    goto :goto_4

    :pswitch_4d
    const/4 v7, 0x1

    aget-object v0, v29, v7

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/092m;

    move-object/from16 v0, v49

    invoke-interface {v2, v1, v7, v6, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v0, v49

    check-cast v0, Ljava/util/List;

    move-object/from16 v49, v0

    or-int/lit8 v4, v4, 0x2

    goto :goto_4

    :pswitch_4e
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v56

    or-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_4f
    const/16 v28, 0x0

    :goto_4
    if-nez v28, :cond_0

    invoke-interface {v2, v1}, LX/097c;->LIZ(LX/097D;)V

    new-instance v52, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v141, 0x0

    move-object/from16 v57, v49

    move-object/from16 v58, v39

    move-object/from16 v62, v38

    move-object/from16 v63, v48

    move-object/from16 v64, v37

    move-object/from16 v65, v36

    move-object/from16 v67, v47

    move-object/from16 v68, v35

    move-object/from16 v69, v34

    move-object/from16 v71, v33

    move-object/from16 v72, v32

    move-object/from16 v73, v31

    move-object/from16 v81, v46

    move-object/from16 v82, v30

    move-object/from16 v83, v45

    move-object/from16 v91, v27

    move-object/from16 v95, v26

    move-object/from16 v98, v25

    move-object/from16 v99, v24

    move-object/from16 v106, v23

    move-object/from16 v107, v22

    move-object/from16 v108, v44

    move-object/from16 v109, v43

    move-object/from16 v110, v42

    move-object/from16 v111, v41

    move-object/from16 v112, v40

    move-object/from16 v115, v21

    move-object/from16 v116, v20

    move-object/from16 v117, v19

    move-object/from16 v125, v18

    move-object/from16 v126, v17

    move-object/from16 v127, v16

    move-object/from16 v128, v15

    move-object/from16 v132, v8

    move-object/from16 v133, v14

    move-object/from16 v134, v13

    move-object/from16 v135, v12

    move-object/from16 v136, v11

    move-object/from16 v137, v10

    move-object/from16 v138, v9

    move/from16 v53, v4

    move/from16 v54, v3

    move/from16 v55, v5

    invoke-direct/range {v52 .. v141}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;LX/1U9Z;)V

    return-object v52

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->descriptor:LX/097D;

    invoke-interface {p1, v1}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->write$Self(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0BYE;LX/097D;)V

    invoke-interface {v0, v1}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public bridge synthetic serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
