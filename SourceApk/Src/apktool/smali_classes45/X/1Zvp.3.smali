.class public final LX/1Zvp;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zvp;",
        "LX/1Zvq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zvp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bind_status:Ljava/lang/String;

.field public button_display_type:Ljava/lang/Integer;

.field public button_text:Ljava/lang/String;

.field public is_need_pre_bind_verify:Ljava/lang/Boolean;

.field public is_need_pre_fetch_activate_url:Ljava/lang/Boolean;

.field public need_link_to_tts:Ljava/lang/Boolean;

.field public note:Ljava/lang/String;

.field public save_option:LX/1Zvs;

.field public schema:Ljava/lang/String;

.field public supported_bind_commute_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YJm;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zvo;

    invoke-direct {v0}, LX/1Zvo;-><init>()V

    sput-object v0, LX/1Zvp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zvp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zvp;->supported_bind_commute_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zvq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zvp;->newBuilder()LX/1Zvq;

    const/4 v0, 0x0

    return-object v0
.end method
