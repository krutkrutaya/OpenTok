.class public final LX/1YsZ;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YsZ;",
        "LX/1Ysa;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YsZ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:LX/1YNb;

.field public button_type:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public label_color:LX/1YNb;

.field public line:Ljava/lang/Integer;

.field public lockup_badge_ui:LX/1Yfp;

.field public position:Ljava/lang/Integer;

.field public product_badge_type:Ljava/lang/Integer;

.field public selling_point_countdown:LX/1Yjl;

.field public selling_point_data:LX/1YX5;

.field public style:Ljava/lang/Integer;

.field public tag_type:Ljava/lang/Integer;

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YsY;

    invoke-direct {v0}, LX/1YsY;-><init>()V

    sput-object v0, LX/1YsZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YsZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ysa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YsZ;->newBuilder()LX/1Ysa;

    const/4 v0, 0x0

    return-object v0
.end method
