.class public final LX/1YfM;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YfM;",
        "LX/1YfN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YfM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_type:Ljava/lang/Integer;

.field public color:Ljava/lang/String;

.field public dynamic_image:LX/1YGM;

.field public music_deprecated:Ljava/lang/String;

.field public music_info:LX/1YfP;

.field public need_show:Ljava/lang/Boolean;

.field public pic_url:Ljava/lang/String;

.field public shader_view:LX/1YJG;

.field public video:LX/1YfS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YfL;

    invoke-direct {v0}, LX/1YfL;-><init>()V

    sput-object v0, LX/1YfM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YfM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YfN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YfM;->newBuilder()LX/1YfN;

    const/4 v0, 0x0

    return-object v0
.end method
