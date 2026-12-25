.class public final LX/1bxf;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bxf;",
        "LX/1bxg;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bxf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dark_url:Ljava/lang/String;

.field public height:Ljava/lang/Long;

.field public light_url:Ljava/lang/String;

.field public margin_bottom:Ljava/lang/Long;

.field public margin_right:Ljava/lang/Long;

.field public margin_top:Ljava/lang/Long;

.field public width:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bxe;

    invoke-direct {v0}, LX/1bxe;-><init>()V

    sput-object v0, LX/1bxf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bxf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bxg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bxf;->newBuilder()LX/1bxg;

    const/4 v0, 0x0

    return-object v0
.end method
