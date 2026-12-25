.class public final LX/0pF8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pEy;


# instance fields
.field public final synthetic LIZ:LX/1J79;


# direct methods
.method public constructor <init>(LX/1J79;)V
    .locals 0

    iput-object p1, p0, LX/0pF8;->LIZ:LX/1J79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0pEx;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0pF8;->LIZ:LX/1J79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/1J79;->LJII:LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Ll9o/w3;->LJJJI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0pEx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0pFA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1J79;->LJII:LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2, v2, v2}, Ll9o/w3;->LJJJI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0pEx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3
.end method

.method public final LIZIZ(ILX/0Aql;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getStickerType()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    return-object v0
.end method
