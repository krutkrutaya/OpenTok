.class public final Lixq/b;
.super LX/0xEh;
.source "SourceFile"

# interfaces
.implements LX/0xFC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xEh<",
        "Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;",
        "LX/0xFC;"
    }
.end annotation


# instance fields
.field public final LJIIJJI:LX/0xFE;

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xFD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lixq/c;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0xEh;-><init>(I)V

    iput-object p1, p0, Lixq/b;->LJIIJJI:LX/0xFE;

    iput-object p2, p0, Lixq/b;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Object;LX/0xEv;)V
    .locals 3

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;

    iget-object v0, p0, Lixq/b;->LJIIJJI:LX/0xFE;

    invoke-interface {v0, p1}, LX/0xFE;->LIZ(Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lixq/b;->LJIIJJI:LX/0xFE;

    invoke-interface {v0, p1}, LX/0xFE;->LIZIZ(Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v2}, LX/0xEv;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lixq/b;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xEp;

    new-instance v0, LX/0xF2;

    invoke-direct {v0, p2, v2}, LX/0xF2;-><init>(LX/0xEv;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, LX/0xEp;->LIZLLL(Ljava/lang/Object;LX/0xEn;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Void;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
