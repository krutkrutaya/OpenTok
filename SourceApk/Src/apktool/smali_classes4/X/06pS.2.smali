.class public final LX/06pS;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06qZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/06qZ;",
        "LX/06pS;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Double;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/06qZ;
    .locals 5

    new-instance v4, LX/06qZ;

    iget-object v3, p0, LX/06pS;->LIZLLL:Ljava/lang/Double;

    iget-object v2, p0, LX/06pS;->LJ:Ljava/lang/Integer;

    iget-object v1, p0, LX/06pS;->LJFF:Ljava/lang/Double;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/06qZ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/06pS;->LIZIZ()LX/06qZ;

    move-result-object v0

    return-object v0
.end method
