.class public final LX/06iq;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/06iq;",
        "LX/06fR;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/06iq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attribution_deep_link:Ljava/lang/String;

.field public carry_video_data_size_kb:Ljava/lang/Integer;

.field public is_client_reported_low_active_user:Ljava/lang/Integer;

.field public is_client_reported_new_user:Ljava/lang/Integer;

.field public is_dynamic_arrangement_enabled:Ljava/lang/Boolean;

.field public is_latest_install_time_within_24h:Ljava/lang/Boolean;

.field public latest_install_time:Ljava/lang/Long;

.field public non_personalization_config:Ljava/lang/Integer;

.field public nuj_gender_selection:Ljava/lang/Integer;

.field public should_carry_video_data:Ljava/lang/Boolean;

.field public should_try_nuj_force_insertion:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06iv;

    invoke-direct {v0}, LX/06iv;-><init>()V

    sput-object v0, LX/06iq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, LX/06iq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/06iq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/06iq;->should_carry_video_data:Ljava/lang/Boolean;

    iput-object p2, p0, LX/06iq;->non_personalization_config:Ljava/lang/Integer;

    iput-object p3, p0, LX/06iq;->carry_video_data_size_kb:Ljava/lang/Integer;

    iput-object p4, p0, LX/06iq;->is_dynamic_arrangement_enabled:Ljava/lang/Boolean;

    iput-object p5, p0, LX/06iq;->attribution_deep_link:Ljava/lang/String;

    iput-object p6, p0, LX/06iq;->should_try_nuj_force_insertion:Ljava/lang/Boolean;

    iput-object p7, p0, LX/06iq;->latest_install_time:Ljava/lang/Long;

    iput-object p8, p0, LX/06iq;->is_latest_install_time_within_24h:Ljava/lang/Boolean;

    iput-object p9, p0, LX/06iq;->nuj_gender_selection:Ljava/lang/Integer;

    iput-object p10, p0, LX/06iq;->is_client_reported_new_user:Ljava/lang/Integer;

    iput-object p11, p0, LX/06iq;->is_client_reported_low_active_user:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/06fR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/06iq;->newBuilder()LX/06fR;

    move-result-object v0

    return-object v0
.end method
