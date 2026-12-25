.class public final LX/1Ym3;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ym3;",
        "LX/1Ym4;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ym3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public donation_icon:LX/1c0r;

.field public donation_info:LX/1Ym0;

.field public donation_module_status:Ljava/lang/Integer;

.field public normal_donation_detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public payment_unable_detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public payment_unable_toast:Ljava/lang/String;

.field public unable_detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public unable_toast:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ym2;

    invoke-direct {v0}, LX/1Ym2;-><init>()V

    sput-object v0, LX/1Ym3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ym3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ym3;->normal_donation_detail:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ym3;->payment_unable_detail:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ym3;->unable_detail:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ym4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ym3;->newBuilder()LX/1Ym4;

    const/4 v0, 0x0

    return-object v0
.end method
