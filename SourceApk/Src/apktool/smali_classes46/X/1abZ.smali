.class public final LX/1abZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1abQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1abQ;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AlbumThreeColumnsStrategy"

    return-object v0
.end method

.method public final LIZJ()LX/1abM;
    .locals 1

    sget-object v0, LX/1abM;->NORMAL_ASSEMBLE:LX/1abM;

    return-object v0
.end method

.method public final LIZLLL(LX/0xfQ;)LX/1abV;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xfQ;",
            ")",
            "LX/1abV<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1abV;

    sget-object v0, LX/1XzW;->LJIIJJI:LX/1XzV;

    invoke-virtual {v0}, LX/1XzV;->isOpenAlbumThreeColumns()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1abV;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
