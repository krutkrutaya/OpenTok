.class public final LX/1YX2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YX2;",
        "LX/1YX3;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YX2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public countdown_attribute:LX/1YNV;

.field public ec_rich_text_countdown_attribute:LX/1YZo;

.field public extra_info:LX/1YWz;

.field public icon_attribute:LX/1YOu;

.field public link_text_type:Ljava/lang/Integer;

.field public space_attribute:LX/1YOr;

.field public text_attribute:LX/1YXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YX1;

    invoke-direct {v0}, LX/1YX1;-><init>()V

    sput-object v0, LX/1YX2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YX2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YX3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YX2;->newBuilder()LX/1YX3;

    const/4 v0, 0x0

    return-object v0
.end method
