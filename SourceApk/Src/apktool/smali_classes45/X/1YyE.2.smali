.class public final LX/1YyE;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YyE;",
        "LX/1YyF;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YyE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button:LX/1c1T;

.field public da_info:Ljava/lang/String;

.field public dark_icon:LX/1c0E;

.field public hide_button_text:Ljava/lang/String;

.field public icon:LX/1c0E;

.field public style_type:Ljava/lang/Integer;

.field public sub_text:LX/1bxo;

.field public text:LX/1bxo;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YyD;

    invoke-direct {v0}, LX/1YyD;-><init>()V

    sput-object v0, LX/1YyE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YyE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YyF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YyE;->newBuilder()LX/1YyF;

    const/4 v0, 0x0

    return-object v0
.end method
