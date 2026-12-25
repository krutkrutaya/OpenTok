.class public final LX/07LB;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07LB;",
        "LX/0Vgm;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07LB;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public enable_fyp_button:Ljava/lang/Boolean;

.field public enable_fyp_label:Ljava/lang/Boolean;

.field public enable_profile_button:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07LG;

    invoke-direct {v0}, LX/07LG;-><init>()V

    sput-object v0, LX/07LB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/07LB;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/07LB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/07LB;->enable_fyp_button:Ljava/lang/Boolean;

    iput-object p2, p0, LX/07LB;->enable_fyp_label:Ljava/lang/Boolean;

    iput-object p3, p0, LX/07LB;->enable_profile_button:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vgm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07LB;->newBuilder()LX/0Vgm;

    const/4 v0, 0x0

    return-object v0
.end method
