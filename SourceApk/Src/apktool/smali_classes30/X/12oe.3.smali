.class public final synthetic LX/12oe;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/12pE;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/12on;

    const-string v4, "removeFromSetHandler"

    const-string v5, "removeFromSetHandler()Lkotlin/jvm/functions/Function1;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/12on;

    invoke-virtual {v6}, LX/12on;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v5

    iget-boolean v0, v6, LX/12on;->LJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Jbd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0Jbd;->LJII(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12oZ;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, LX/12oZ;

    const-string v2, ""

    const-string v1, "dm"

    const-string v0, "chat"

    invoke-direct {v4, v0, v2, v1}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/12oZ;

    iget-object v2, v4, LX/12oZ;->LIZ:Ljava/lang/String;

    const-string v1, "long_press"

    iget-object v0, v4, LX/12oZ;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/12on;Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;LX/12oZ;I)V

    :cond_2
    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
