.class public final LX/1YfG;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YfG;",
        "LX/1YfH;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YfG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_button:LX/1YfJ;

.field public background:LX/1YfM;

.field public card_layout:LX/1YFH;

.field public card_margin:LX/1YfD;

.field public dislike_button:LX/1YGP;

.field public is_light_mode:Ljava/lang/Boolean;

.field public is_sko_mode:Ljava/lang/Boolean;

.field public lynx_card_reserve:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YfF;

    invoke-direct {v0}, LX/1YfF;-><init>()V

    sput-object v0, LX/1YfG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YfG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YfH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YfG;->newBuilder()LX/1YfH;

    const/4 v0, 0x0

    return-object v0
.end method
