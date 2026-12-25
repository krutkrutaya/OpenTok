.class public final LX/1YnG;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YnG;",
        "LX/1YnH;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YnG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public click_to_popup_privacy:Ljava/lang/Boolean;

.field public da_info:Ljava/lang/String;

.field public dialog_exit:LX/1YrG;

.field public hint_texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public learn_more_text:LX/1YX5;

.field public learn_more_title:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YnF;

    invoke-direct {v0}, LX/1YnF;-><init>()V

    sput-object v0, LX/1YnG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YnG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YnG;->hint_texts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YnH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YnG;->newBuilder()LX/1YnH;

    const/4 v0, 0x0

    return-object v0
.end method
