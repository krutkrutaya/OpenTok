.class public final LX/1c2C;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c2C;",
        "LX/1YoC;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c2C;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:LX/1YNb;

.field public background_image:LX/1c0r;

.field public da_info:Ljava/lang/String;

.field public desc_expand:Ljava/lang/Boolean;

.field public description:Ljava/lang/String;

.field public detail_page_expand:Ljava/lang/Boolean;

.field public detail_page_schema:Ljava/lang/String;

.field public event_tracking_param:Ljava/lang/String;

.field public expand_desc_count:Ljava/lang/Integer;

.field public expose:Ljava/lang/Boolean;

.field public header_background_image:LX/1c0r;

.field public header_font_color:Ljava/lang/String;

.field public header_font_dark_color:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public id:Ljava/lang/String;

.field public label_corner_radius:Ljava/lang/Long;

.field public name:Ljava/lang/String;

.field public name_en:Ljava/lang/String;

.field public name_font:Ljava/lang/Integer;

.field public popup_style:Ljava/lang/Integer;

.field public popup_title:Ljava/lang/String;

.field public right_style:Ljava/lang/Integer;

.field public schema:Ljava/lang/String;

.field public schema_text:Ljava/lang/String;

.field public schema_text_color_dark:Ljava/lang/String;

.field public schema_text_color_light:Ljava/lang/String;

.field public show_chevron:Ljava/lang/Boolean;

.field public show_popup:Ljava/lang/Boolean;

.field public text_color:LX/1YMg;

.field public theme_color:Ljava/lang/Integer;

.field public type:Ljava/lang/String;

.field public user_right_desc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YWT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c2B;

    invoke-direct {v0}, LX/1c2B;-><init>()V

    sput-object v0, LX/1c2C;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c2C;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c2C;->user_right_desc:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YoC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c2C;->newBuilder()LX/1YoC;

    const/4 v0, 0x0

    return-object v0
.end method
