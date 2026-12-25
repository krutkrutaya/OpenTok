.class public final LX/1Yzo;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Yzm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Yzm;",
        "LX/1Yzo;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1c1E;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Yzm;
    .locals 7

    iget-object v1, p0, LX/1Yzo;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Yzm;

    iget-object v1, p0, LX/1Yzo;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Yzo;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Yzo;->LJFF:LX/1c1E;

    iget-object v4, p0, LX/1Yzo;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1Yzo;->LJII:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1Yzm;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/1c1E;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "status_code"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yzo;->LIZIZ()LX/1Yzm;

    move-result-object v0

    return-object v0
.end method
