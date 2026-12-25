.class public final LX/0AGu;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0AGu;",
        "LX/0Vg1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0AGu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aigc_special_label:Ljava/lang/Integer;

.field public creator_guidance_status:Ljava/lang/Integer;

.field public moderation_aigc_label_type:Ljava/lang/Integer;

.field public moderation_creator_segment:Ljava/lang/String;

.field public moderation_overlabel_warning:Ljava/lang/Integer;

.field public moderation_user_label_status:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BJu;

    invoke-direct {v0}, LX/0BJu;-><init>()V

    sput-object v0, LX/0AGu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0AGu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vg1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0AGu;->newBuilder()LX/0Vg1;

    const/4 v0, 0x0

    return-object v0
.end method
