.class public final LX/1CJW;
.super LX/0LHU;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const-wide/16 v0, 0x3a98

    invoke-direct {p0, p2, v0, v1, p1}, LX/0LHU;-><init>(IJLandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0LHU;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/story/IStoryStreakDMService;->LIZ:LX/1CJX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CJX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/story/IStoryStreakDMService;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/story/IStoryStreakDMService;->LIZ()LX/1CJq;

    move-result-object v5

    :cond_0
    instance-of v0, v5, LX/0Lw3;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    new-instance v4, LX/1CJs;

    invoke-direct {v4}, LX/1CJs;-><init>()V

    new-instance v3, LX/1CJv;

    invoke-direct {v3}, LX/1CJv;-><init>()V

    iget-object v2, p0, LX/0LHU;->LJIIL:LX/0LKc;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, LX/0LKc;->LIZIZ(LX/0Lw2;)V

    invoke-virtual {v2, v4}, LX/0LKc;->LIZIZ(LX/0Lw2;)V

    invoke-virtual {v2, v3}, LX/0LKc;->LIZIZ(LX/0Lw2;)V

    iget-object v1, v4, LX/0Lw3;->LIZLLL:LX/0Lw6;

    iget-object v0, v5, LX/0Lw3;->LIZLLL:LX/0Lw6;

    invoke-virtual {v2, v1, v0}, LX/0LKc;->LIZ(LX/0Lw6;LX/0Lw6;)V

    iget-object v0, p0, LX/0LHU;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw3;

    iget-object v1, v0, LX/0Lw3;->LIZLLL:LX/0Lw6;

    iget-object v0, v4, LX/0Lw3;->LIZLLL:LX/0Lw6;

    invoke-virtual {v2, v1, v0}, LX/0LKc;->LIZ(LX/0Lw6;LX/0Lw6;)V

    iget-object v1, v3, LX/0Lw2;->LIZ:LX/0Lw6;

    iget-object v0, v4, LX/0Lw3;->LIZLLL:LX/0Lw6;

    invoke-virtual {v2, v1, v0}, LX/0LKc;->LIZ(LX/0Lw6;LX/0Lw6;)V

    iget-object v0, p0, LX/0LHU;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    iget-object v1, v0, LX/0Lw2;->LIZ:LX/0Lw6;

    iget-object v0, v3, LX/0Lw2;->LIZ:LX/0Lw6;

    invoke-virtual {v2, v1, v0}, LX/0LKc;->LIZ(LX/0Lw6;LX/0Lw6;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/063X;)V
    .locals 3

    iget-object v0, p0, LX/0LHU;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getStoryStreakModel()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getStreakLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "streak_level"

    invoke-virtual {p1, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
