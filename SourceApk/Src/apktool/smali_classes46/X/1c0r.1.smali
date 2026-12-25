.class public final LX/1c0r;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0r;",
        "LX/1YVF;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public da_info:Ljava/lang/String;

.field public icon:LX/1c0E;

.field public icon_dark:LX/1c0E;

.field public link:Ljava/lang/String;

.field public prefix_element:Ljava/lang/Integer;

.field public suffix_element:Ljava/lang/Integer;

.field public text:Ljava/lang/String;

.field public text_link:Ljava/lang/String;

.field public tux_token:Ljava/lang/String;

.field public type:Ljava/lang/Integer;

.field public view_height:Ljava/lang/Integer;

.field public view_width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0q;

    invoke-direct {v0}, LX/1c0q;-><init>()V

    sput-object v0, LX/1c0r;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0r;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YVF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0r;->newBuilder()LX/1YVF;

    const/4 v0, 0x0

    return-object v0
.end method
