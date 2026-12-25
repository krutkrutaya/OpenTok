.class public final LX/05Qa;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05Qa;",
        "LX/0VfB;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05Qa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public banner_enabled:Ljava/lang/Boolean;

.field public bottom_tag:LX/0BNU;

.field public button:LX/05ZK;

.field public high_tag:LX/0BNU;

.field public info_bar:LX/0D7o;

.field public meta_info:LX/05RN;

.field public meta_tag:LX/0BNU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05RH;

    invoke-direct {v0}, LX/05RH;-><init>()V

    sput-object v0, LX/05Qa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05Qa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VfB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05Qa;->newBuilder()LX/0VfB;

    const/4 v0, 0x0

    return-object v0
.end method
