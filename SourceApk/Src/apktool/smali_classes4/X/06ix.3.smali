.class public final LX/06ix;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/06ix;",
        "LX/06fI;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/06ix;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mock_hybridab_id:Ljava/lang/Integer;

.field public new_user_with_video_file:Ljava/lang/Integer;

.field public old_user_with_video_file:Ljava/lang/Integer;

.field public onboarding_feed_params:LX/06iq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06j4;

    invoke-direct {v0}, LX/06j4;-><init>()V

    sput-object v0, LX/06ix;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/06iq;Ljava/lang/Integer;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/06ix;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/06iq;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/06iq;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/06ix;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/06ix;->new_user_with_video_file:Ljava/lang/Integer;

    iput-object p2, p0, LX/06ix;->old_user_with_video_file:Ljava/lang/Integer;

    iput-object p3, p0, LX/06ix;->onboarding_feed_params:LX/06iq;

    iput-object p4, p0, LX/06ix;->mock_hybridab_id:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/06fI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/06ix;->newBuilder()LX/06fI;

    move-result-object v0

    return-object v0
.end method
