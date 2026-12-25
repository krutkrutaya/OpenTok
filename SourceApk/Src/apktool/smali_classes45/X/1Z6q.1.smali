.class public final LX/1Z6q;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z6q;",
        "LX/1Z6r;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z6q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public date_of_birth:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public first_name:Ljava/lang/String;

.field public full_name:Ljava/lang/String;

.field public last_name:Ljava/lang/String;

.field public masked_full_name:Ljava/lang/String;

.field public phone:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z6p;

    invoke-direct {v0}, LX/1Z6p;-><init>()V

    sput-object v0, LX/1Z6q;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z6q;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z6r;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z6q;->newBuilder()LX/1Z6r;

    const/4 v0, 0x0

    return-object v0
.end method
