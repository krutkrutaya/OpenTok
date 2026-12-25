.class public final LX/1YUV;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1YUT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1YUT;",
        "LX/1YUV;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TcN;

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YUV;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1YUT;
    .locals 4

    iget-object v1, p0, LX/1YUV;->LIZLLL:LX/0TcN;

    if-eqz v1, :cond_0

    new-instance v3, LX/1YUT;

    iget-object v2, p0, LX/1YUV;->LIZLLL:LX/0TcN;

    iget-object v1, p0, LX/1YUV;->LJ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1YUT;-><init>(LX/0TcN;Ljava/util/Map;Lokio/ByteString;)V

    return-object v3

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "scene"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YUV;->LIZIZ()LX/1YUT;

    move-result-object v0

    return-object v0
.end method
