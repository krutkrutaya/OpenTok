.class public final LX/1Yna;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yna;",
        "LX/1YkN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yna;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public color:Ljava/lang/String;

.field public dark_color:Ljava/lang/String;

.field public end_time:Ljava/lang/String;

.field public format:Ljava/lang/String;

.field public has_underscore:Ljava/lang/Boolean;

.field public icon_type:Ljava/lang/Integer;

.field public is_bold:Ljava/lang/Boolean;

.field public link:Ljava/lang/String;

.field public replace_with_icon:Ljava/lang/Boolean;

.field public suffix_icon:LX/1c0r;

.field public text:Ljava/lang/String;

.field public text_color_type:Ljava/lang/Integer;

.field public text_font_type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ynb;

    invoke-direct {v0}, LX/1Ynb;-><init>()V

    sput-object v0, LX/1Yna;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yna;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YkN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yna;->newBuilder()LX/1YkN;

    const/4 v0, 0x0

    return-object v0
.end method
