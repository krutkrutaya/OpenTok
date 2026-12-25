.class public final LX/0xEX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, LX/0xEX;->LIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    iput-object p2, p0, LX/0xEX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0xEd;",
            ">;)V"
        }
    .end annotation

    const-string v2, "DefaultInfoStickerRepository@ba59.download$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xEX;->LIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;->LJI:LX/0x7H;

    iget-object v0, p0, LX/0xEX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0x7H;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xEX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0xsN;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xEX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yJ9;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xEX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, LX/0xEd;

    iget-object v4, p0, LX/0xEX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v5, LX/0xEY;

    sget-object v0, LX/0xEZ;->INFO_STICKER_STATE_DOWNLOAD_SUCCESS:LX/0xEZ;

    invoke-direct {v5, v0}, LX/0xEY;-><init>(LX/0xEZ;)V

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0xEd;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEY;Ljava/lang/Integer;Ljava/lang/Exception;I)V

    invoke-interface {p1, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
