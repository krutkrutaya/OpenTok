.class public final LX/1Ys9;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ys9;",
        "LX/1YQL;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ys9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background:LX/1YOZ;

.field public claimed_status:Ljava/lang/Integer;

.field public countdown:LX/1YZi;

.field public da_info:Ljava/lang/String;

.field public default_style:Ljava/lang/Integer;

.field public extra_text:Ljava/lang/String;

.field public feature:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YU3;",
            ">;"
        }
    .end annotation
.end field

.field public icon:LX/1YsB;

.field public id:Ljava/lang/Long;

.field public id_str:Ljava/lang/String;

.field public identity_voucher_display:LX/1YsE;

.field public instance_key:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public status:Ljava/lang/Integer;

.field public suffix_icon:LX/1YsB;

.field public text:Ljava/lang/String;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ys8;

    invoke-direct {v0}, LX/1Ys8;-><init>()V

    sput-object v0, LX/1Ys9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ys9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ys9;->feature:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YQL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ys9;->newBuilder()LX/1YQL;

    const/4 v0, 0x0

    return-object v0
.end method
