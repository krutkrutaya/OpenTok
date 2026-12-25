.class public final LX/1YOE;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YOE;",
        "LX/1YOF;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YOE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bought_tag:LX/1YGq;

.field public brand_label_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YOH;",
            ">;"
        }
    .end annotation
.end field

.field public is_verified:Ljava/lang/Boolean;

.field public official_label:LX/1YOB;

.field public review_tag:LX/1YGt;

.field public store_identity_label:LX/1c0i;

.field public store_toko_label:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YOK;",
            ">;"
        }
    .end annotation
.end field

.field public top_brand_label:LX/1YHE;

.field public visitor_tag:LX/1YH8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YOD;

    invoke-direct {v0}, LX/1YOD;-><init>()V

    sput-object v0, LX/1YOE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YOE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YOE;->brand_label_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YOE;->store_toko_label:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YOF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YOE;->newBuilder()LX/1YOF;

    const/4 v0, 0x0

    return-object v0
.end method
