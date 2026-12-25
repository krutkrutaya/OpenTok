.class public final LX/1YrX;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YrX;",
        "LX/1YrY;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YrX;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:LX/1YNb;

.field public background_gradient:LX/1YNY;

.field public da_info:Ljava/lang/String;

.field public description_schema:Ljava/lang/String;

.field public description_text:LX/1YX5;

.field public description_text_plain:Ljava/lang/String;

.field public right_icon:LX/1c0r;

.field public style:Ljava/lang/Integer;

.field public tag_name:Ljava/lang/String;

.field public tag_value:Ljava/lang/String;

.field public text:LX/1YX5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YrW;

    invoke-direct {v0}, LX/1YrW;-><init>()V

    sput-object v0, LX/1YrX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YrX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YrY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YrX;->newBuilder()LX/1YrY;

    const/4 v0, 0x0

    return-object v0
.end method
