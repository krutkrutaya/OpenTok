.class public final LX/09HS;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/09HS;",
        "LX/0VeM;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/09HS;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public friend_type_str:Ljava/lang/String;

.field public item_id:Ljava/lang/Long;

.field public middle_count:Ljava/lang/Integer;

.field public middle_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public reason_type:Ljava/lang/Integer;

.field public sub_type:Ljava/lang/Integer;

.field public user_id:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09xm;

    invoke-direct {v0}, LX/09xm;-><init>()V

    sput-object v0, LX/09HS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/09HS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/09HS;->middle_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VeM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/09HS;->newBuilder()LX/0VeM;

    const/4 v0, 0x0

    return-object v0
.end method
