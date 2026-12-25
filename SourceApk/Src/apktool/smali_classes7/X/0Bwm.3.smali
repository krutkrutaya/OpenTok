.class public final LX/0Bwm;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Bwm;",
        "LX/0Vfm;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Bwm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activation_time:Ljava/lang/String;

.field public app_id:Ljava/lang/String;

.field public installation_time:Ljava/lang/String;

.field public language:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1w;

    invoke-direct {v0}, LX/0C1w;-><init>()V

    sput-object v0, LX/0Bwm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Bwm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0Bwm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0Bwm;->app_id:Ljava/lang/String;

    iput-object p2, p0, LX/0Bwm;->installation_time:Ljava/lang/String;

    iput-object p3, p0, LX/0Bwm;->activation_time:Ljava/lang/String;

    iput-object p4, p0, LX/0Bwm;->language:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vfm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Bwm;->newBuilder()LX/0Vfm;

    const/4 v0, 0x0

    return-object v0
.end method
