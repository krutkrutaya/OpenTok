.class public final LX/081E;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/081E;",
        "LX/081A;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/081E;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ad_id:Ljava/lang/String;

.field public creative_id:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public is_ad:Ljava/lang/Boolean;

.field public is_cache:Ljava/lang/Boolean;

.field public is_ecom:Ljava/lang/Boolean;

.field public is_live:Ljava/lang/Boolean;

.field public live_hot_refresh_info:LX/07lB;

.field public model_type:Ljava/lang/Integer;

.field public timestamp:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/081G;

    invoke-direct {v0}, LX/081G;-><init>()V

    sput-object v0, LX/081E;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/07lB;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/081E;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/07lB;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/07lB;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/081E;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/081E;->id:Ljava/lang/String;

    iput-object p2, p0, LX/081E;->model_type:Ljava/lang/Integer;

    iput-object p3, p0, LX/081E;->is_ad:Ljava/lang/Boolean;

    iput-object p4, p0, LX/081E;->is_ecom:Ljava/lang/Boolean;

    iput-object p5, p0, LX/081E;->ad_id:Ljava/lang/String;

    iput-object p6, p0, LX/081E;->creative_id:Ljava/lang/String;

    iput-object p7, p0, LX/081E;->timestamp:Ljava/lang/Long;

    iput-object p8, p0, LX/081E;->is_cache:Ljava/lang/Boolean;

    iput-object p9, p0, LX/081E;->is_live:Ljava/lang/Boolean;

    iput-object p10, p0, LX/081E;->live_hot_refresh_info:LX/07lB;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/081A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/081E;->newBuilder()LX/081A;

    move-result-object v0

    return-object v0
.end method
