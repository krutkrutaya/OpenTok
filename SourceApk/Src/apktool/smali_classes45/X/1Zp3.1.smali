.class public final LX/1Zp3;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zoy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zoy;",
        "LX/1Zp3;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0I8d;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zoy;
    .locals 6

    new-instance v0, LX/1Zoy;

    iget-object v1, p0, LX/1Zp3;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1Zp3;->LJ:LX/0I8d;

    iget-object v3, p0, LX/1Zp3;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1Zp3;->LJI:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1Zoy;-><init>(Ljava/lang/Long;LX/0I8d;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zp3;->LIZIZ()LX/1Zoy;

    move-result-object v0

    return-object v0
.end method
