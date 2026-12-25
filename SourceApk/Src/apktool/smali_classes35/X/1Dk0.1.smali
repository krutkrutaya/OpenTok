.class public final LX/1Dk0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Dk6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Djy;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Djm;",
            "LX/1Dj6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1Dk5;


# direct methods
.method public constructor <init>(LX/1Djy;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/1Dk5;)V
    .locals 1

    iput-object p1, p0, LX/1Dk0;->LL:LX/1Djy;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Dk0;->LLJJIJI:Z

    iput-object p2, p0, LX/1Dk0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1Dk0;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Dk0;->LLJJJ:LX/1Dk5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1Dk6;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-object v3, p0, LX/1Dk0;->LL:LX/1Djy;

    iget-object v2, p1, LX/1Dk6;->LJ:LX/1Dk2;

    iput-object v2, v3, LX/1Djy;->LJII:LX/1Dk2;

    iget-object v2, p1, LX/1Dk6;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v4, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1Djy;->LJFF:J

    sget-object v4, LX/1Djz;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v3, p1, LX/1Dk6;->LIZ:Ljava/lang/String;

    const-class v2, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    iget-object v5, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/1Djy;->LJI:J

    invoke-virtual {v4}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v12, p0, LX/1Dk0;->LL:LX/1Djy;

    sget-object v2, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v2, v12, LX/1Djy;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1Dk1;->LIZ(Ljava/lang/String;)LX/1Wqv;

    move-result-object v10

    new-instance v8, LY/ARunnableS26S0400000_33_I1;

    const/4 v13, 0x1

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LY/ARunnableS26S0400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1Djz;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    iget-object v3, p0, LX/1Dk0;->LLJJIJIL:Ljava/lang/String;

    const/16 v2, 0x12

    invoke-direct {v5, v3, v2}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v2, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v7}, LX/1Djz;->LIZIZ(LX/1Djy;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/lang/String;)LX/1Djm;

    move-result-object v5

    iget-object v2, p0, LX/1Dk0;->LL:LX/1Djy;

    iget-object v2, v2, LX/1Djy;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1Djz;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v3, p0, LX/1Dk0;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v2, :cond_1

    iget-object v2, v4, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v2, v3, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1Dk0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    invoke-interface {v2, v5, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "doGetMynaTemplateAsync fail:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, LX/1Dk6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v2, p0, LX/1Dk0;->LLJJIJI:Z

    if-eqz v2, :cond_3

    new-instance v3, LX/1DjG;

    sget-object v4, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 v5, 0x1b5a

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-static {v2}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    :cond_3
    iget-object v2, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/1Dk0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_5

    sget-object v3, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v2, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v7}, LX/1Djz;->LIZIZ(LX/1Djy;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/lang/String;)LX/1Djm;

    move-result-object v2

    invoke-interface {v4, v2, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "doGetMynaTemplateAsync failed: JSON parse failed,exception:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", content:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, LX/1Dk6;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-virtual {v3}, LX/1Djy;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const-string v3, "GECKO"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, p0, LX/1Dk0;->LL:LX/1Djy;

    iget-boolean v3, v4, LX/1Djy;->LJIIIIZZ:Z

    if-nez v3, :cond_6

    iput-object v7, v4, LX/1Djy;->LJII:LX/1Dk2;

    iget-object v4, p0, LX/1Dk0;->LL:LX/1Djy;

    const/4 v3, 0x4

    invoke-static {v1, v1, v0, v3}, LX/1Dji;->LIZ(ZZZI)LX/1Djj;

    move-result-object v3

    iput-object v3, v4, LX/1Djy;->LIZLLL:LX/1Djj;

    iget-object v5, p0, LX/1Dk0;->LL:LX/1Djy;

    iput-boolean v1, v5, LX/1Djy;->LJIIIIZZ:Z

    sget-object v4, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v3, p0, LX/1Dk0;->LLJJJ:LX/1Dk5;

    iget-object v1, p0, LX/1Dk0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1}, LX/1Djz;->LJ(LX/1Dk5;LX/1Djy;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    :goto_0
    sget-object v3, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v1, p1, LX/1Dk6;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_5

    invoke-static {v2, v6}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v4, p0, LX/1Dk0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_7

    sget-object v3, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v1, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v6}, LX/1Djz;->LIZIZ(LX/1Djy;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/lang/String;)LX/1Djm;

    move-result-object v1

    invoke-interface {v4, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v1, p0, LX/1Dk0;->LLJJIJI:Z

    if-eqz v1, :cond_4

    new-instance v3, LX/1DjG;

    sget-object v4, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 v5, 0x1b59

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Dk0;->LL:LX/1Djy;

    invoke-static {v1}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    goto :goto_0
.end method
