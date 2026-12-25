.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableInnerPushInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/notice/CanvasTaskNotificationInterceptor;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableInnerPushInterceptor;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(LX/1CJj;)LX/1IHj;
    .locals 8

    new-instance v0, LX/1IHj;

    iget-object v1, p0, LX/1CJj;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1CJj;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1CJj;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1CJj;->LJ:Ljava/lang/String;

    iget v5, p0, LX/1CJj;->LJFF:I

    iget v6, p0, LX/1CJj;->LJI:I

    iget-object v7, p0, LX/1CJj;->LJII:Ljava/lang/Integer;

    iget-object p0, p0, LX/1CJj;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, LX/1IHj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1CJj;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CJj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/1IHd;->LIZ:LX/1IHd;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableInnerPushInterceptor;->LIZJ(LX/1CJj;)LX/1IHj;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IHd;->LJ(LX/1IHj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableInnerPushInterceptor;->LIZJ(LX/1CJj;)LX/1IHj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/1IHd;->LIZJ(LX/1IHj;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/1CJj;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CJj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/1IHd;->LIZ:LX/1IHd;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableInnerPushInterceptor;->LIZJ(LX/1CJj;)LX/1IHj;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IHd;->LJ(LX/1IHj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableInnerPushInterceptor;->LIZJ(LX/1CJj;)LX/1IHj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, p2}, LX/1IHd;->LIZJ(LX/1IHj;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableInnerPushInterceptor;->LIZ:Ljava/lang/String;

    return-object v0
.end method
