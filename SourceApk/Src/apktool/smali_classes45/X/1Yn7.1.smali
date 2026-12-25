.class public final LX/1Yn7;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yn7;",
        "LX/1Yn8;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yn7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public anchor_module:Ljava/lang/String;

.field public dialog_content:LX/1YrG;

.field public exception_info:LX/1YGh;

.field public exception_ux_type:Ljava/lang/Integer;

.field public input_box_hint_content_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YSq;",
            ">;"
        }
    .end annotation
.end field

.field public redirect_content:LX/1YGw;

.field public render_page:Ljava/lang/Boolean;

.field public screen_content:LX/1YnD;

.field public toast_content:LX/1c19;

.field public toko_toast_content:LX/1Yn4;

.field public trigger_type:Ljava/lang/Integer;

.field public verification_content:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yn6;

    invoke-direct {v0}, LX/1Yn6;-><init>()V

    sput-object v0, LX/1Yn7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yn7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yn7;->input_box_hint_content_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yn8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yn7;->newBuilder()LX/1Yn8;

    const/4 v0, 0x0

    return-object v0
.end method
