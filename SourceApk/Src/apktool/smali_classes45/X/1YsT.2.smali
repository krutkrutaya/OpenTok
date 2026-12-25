.class public final LX/1YsT;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YsT;",
        "LX/1YsU;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YsT;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:Ljava/lang/Integer;

.field public background_image:LX/1c0r;

.field public bg_end_color:LX/1YNb;

.field public bg_start_color:LX/1YNb;

.field public da_info:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public expose_user_rights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YsW;",
            ">;"
        }
    .end annotation
.end field

.field public has_secure_payment:Ljava/lang/Boolean;

.field public icon:LX/1c0r;

.field public schema:Ljava/lang/String;

.field public secure_payment_module:LX/1YsQ;

.field public separate_banner:LX/1YNn;

.field public style:Ljava/lang/Integer;

.field public suffix_icon:LX/1c0r;

.field public title:Ljava/lang/String;

.field public title_en:Ljava/lang/String;

.field public user_right_arrow_text:LX/1YYh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YsS;

    invoke-direct {v0}, LX/1YsS;-><init>()V

    sput-object v0, LX/1YsT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YsT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YsT;->expose_user_rights:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YsU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YsT;->newBuilder()LX/1YsU;

    const/4 v0, 0x0

    return-object v0
.end method
