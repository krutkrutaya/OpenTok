.class public final LX/1ZrY;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZrW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZrW;",
        "LX/1ZrY;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0I8z;

.field public LJI:LX/0I8z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZrW;
    .locals 6

    new-instance v0, LX/1ZrW;

    iget-object v1, p0, LX/1ZrY;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1ZrY;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1ZrY;->LJFF:LX/0I8z;

    iget-object v4, p0, LX/1ZrY;->LJI:LX/0I8z;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1ZrW;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I8z;LX/0I8z;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZrY;->LIZIZ()LX/1ZrW;

    move-result-object v0

    return-object v0
.end method
