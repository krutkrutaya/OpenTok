.class public final LX/1YNP;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YNP;",
        "LX/1YNQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YNP;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button:LX/1YNM;

.field public icon:LX/1Yeo;

.field public jump_schema:Ljava/lang/String;

.field public popup_type:Ljava/lang/Integer;

.field public show_close_icon:Ljava/lang/Boolean;

.field public subtitle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YJX;",
            ">;"
        }
    .end annotation
.end field

.field public title:LX/1YJX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YNO;

    invoke-direct {v0}, LX/1YNO;-><init>()V

    sput-object v0, LX/1YNP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YNP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YNP;->subtitle:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YNQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YNP;->newBuilder()LX/1YNQ;

    const/4 v0, 0x0

    return-object v0
.end method
