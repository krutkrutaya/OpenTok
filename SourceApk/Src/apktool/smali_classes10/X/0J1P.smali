.class public final LX/0J1P;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0J1P;",
        "LX/0Vgt;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0J1P;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public anchor:Ljava/lang/String;

.field public button:Ljava/lang/String;

.field public popup_config:LX/1Z2c;

.field public school_content_type:Ljava/lang/Integer;

.field public school_id:Ljava/lang/String;

.field public school_name:Ljava/lang/String;

.field public total:Ljava/lang/Integer;

.field public user_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Esl;",
            ">;"
        }
    .end annotation
.end field

.field public viewer_verify_status:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1R;

    invoke-direct {v0}, LX/0J1R;-><init>()V

    sput-object v0, LX/0J1P;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0J1P;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0J1P;->user_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vgt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0J1P;->newBuilder()LX/0Vgt;

    const/4 v0, 0x0

    return-object v0
.end method
