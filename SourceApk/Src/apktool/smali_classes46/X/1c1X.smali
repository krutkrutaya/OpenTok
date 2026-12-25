.class public final LX/1c1X;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c1X;",
        "LX/1c1Y;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c1X;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color_dark:Ljava/lang/String;

.field public background_color_light:Ljava/lang/String;

.field public countdown_expiration_time:Ljava/lang/Long;

.field public formatted_text:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public show_close_icon:Ljava/lang/Boolean;

.field public starling_key:Ljava/lang/String;

.field public starling_key_placeholder:Ljava/lang/String;

.field public text:LX/1Yqv;

.field public text_highlight_color_dark:Ljava/lang/String;

.field public text_highlight_color_light:Ljava/lang/String;

.field public tooltip_type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c1W;

    invoke-direct {v0}, LX/1c1W;-><init>()V

    sput-object v0, LX/1c1X;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1Yqv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/1c1X;-><init>(LX/1Yqv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1Yqv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1c1X;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1c1X;->text:LX/1Yqv;

    iput-object p2, p0, LX/1c1X;->formatted_text:Ljava/lang/String;

    iput-object p3, p0, LX/1c1X;->text_highlight_color_light:Ljava/lang/String;

    iput-object p4, p0, LX/1c1X;->text_highlight_color_dark:Ljava/lang/String;

    iput-object p5, p0, LX/1c1X;->background_color_light:Ljava/lang/String;

    iput-object p6, p0, LX/1c1X;->background_color_dark:Ljava/lang/String;

    iput-object p7, p0, LX/1c1X;->icon:LX/1c0r;

    iput-object p8, p0, LX/1c1X;->countdown_expiration_time:Ljava/lang/Long;

    iput-object p9, p0, LX/1c1X;->show_close_icon:Ljava/lang/Boolean;

    iput-object p10, p0, LX/1c1X;->tooltip_type:Ljava/lang/Integer;

    iput-object p11, p0, LX/1c1X;->starling_key:Ljava/lang/String;

    iput-object p12, p0, LX/1c1X;->starling_key_placeholder:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1Y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c1X;->newBuilder()LX/1c1Y;

    move-result-object v0

    return-object v0
.end method
