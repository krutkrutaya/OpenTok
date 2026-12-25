.class public final LX/1Z7S;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z7S;",
        "LX/1Z7T;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z7S;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public channel:Ljava/lang/Integer;

.field public is_need_recovery_marketing:Ljava/lang/Boolean;

.field public tip_button:Ljava/lang/String;

.field public tip_content:Ljava/lang/String;

.field public tip_title:Ljava/lang/String;

.field public voucher_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z7R;

    invoke-direct {v0}, LX/1Z7R;-><init>()V

    sput-object v0, LX/1Z7S;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z7S;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z7T;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z7S;->newBuilder()LX/1Z7T;

    const/4 v0, 0x0

    return-object v0
.end method
