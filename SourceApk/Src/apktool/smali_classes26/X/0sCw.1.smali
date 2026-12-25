.class public final LX/0sCw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sCv;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0sCv;I)V
    .locals 1

    iput-object p1, p0, LX/0sCw;->LL:LX/0sCv;

    iput p2, p0, LX/0sCw;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0sCw;->LL:LX/0sCv;

    iget v5, p0, LX/0sCw;->LLJJIJI:I

    iget-object v0, v4, LX/0sCv;->LJII:LX/0sCx;

    iget-object v0, v0, LX/0sCx;->LIZJ:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sCy;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, v4, LX/0sCv;->LJIIJJI:J

    sub-long v8, v0, v6

    iget-wide v6, v4, LX/0sCv;->LJIIL:J

    cmp-long v2, v8, v6

    const-string v8, "PlayToolListViewModel"

    if-gez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fast click ignored: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0sCy;->LIZ:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-wide v0, v4, LX/0sCv;->LJIIJJI:J

    iget-object v9, v3, LX/0sCy;->LIZ:LX/0sAM;

    sget-object v7, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    iget-boolean v0, v3, LX/0sCy;->LJ:Z

    const/4 v6, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v1, v3, LX/0sCy;->LJI:Z

    const-string v0, "click"

    invoke-static {v9, v0, v7, v2, v1}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    iget-boolean v0, v3, LX/0sCy;->LJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currently this play tool is disabled, type name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0sCy;->LIZ:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0sCy;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0sCv;->LJII:LX/0sCx;

    iget-object v0, v2, LX/0sCx;->LIZJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sCy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sCy;->LJI:Z

    iget-object v0, v2, LX/0sCx;->LIZJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sCy;

    iget-object v0, v0, LX/0sCy;->LIZ:LX/0sAM;

    sget-object v1, LX/0sCe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current play tool haven\'t register red dot, type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0sCx;->LIZJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sCy;

    iget-object v0, v0, LX/0sCy;->LIZ:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayToolListViewRepository"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v2, LX/0sCx;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    new-instance v0, LX/0sD5;

    invoke-direct {v0, v4}, LX/0sD5;-><init>(LX/0sCv;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    iget-object v2, v4, LX/0sCv;->LJIIJ:LX/03SV;

    new-instance v1, LX/0sCg;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/0sCg;-><init>(LX/0sCy;LX/0sCv;LX/03z4;)V

    invoke-static {v2, v1}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0SCA;->VIBING_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0SCA;->LETS_DANCE_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0SCA;->GUEST_COUNT_DOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0SCA;->GUEST_SHOWDOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SCA;->MULTI_GUEST_TEXT_BANNER_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_1
.end method
