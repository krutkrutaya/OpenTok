.class public final synthetic LX/19jp;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038a<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;)V
    .locals 7

    const/4 v1, 0x6

    const-class v3, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    const-string v4, "finishPreparingResources"

    const-string v5, "finishPreparingResources(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;Ljava/lang/String;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v12, p3

    move-object v11, p2

    move-object v8, p1

    check-cast v8, Landroid/content/Context;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getEnterByClickPostBtn()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LIZ:LX/0372;

    if-eqz v9, :cond_2

    if-eqz v10, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LIZIZ:J

    sub-long/2addr v5, v2

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    const-wide/32 v3, 0xea60

    cmp-long v2, v5, v3

    if-gez v2, :cond_1

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LIZIZ:J

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117e1b

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_3
    invoke-static {v12, v2}, LX/19jw;->LIZIZ(Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;I)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    sget-object v0, LX/19jo;->LIZ:LX/19jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/19jo;->LJI:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/19ju;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v0, v9, v10}, LX/19ju;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/19jo;->LJIIIIZZ:LX/19ju;

    sput-boolean v1, LX/19jo;->LJ:Z

    goto :goto_0

    :cond_6
    sget-object v0, LX/19jo;->LIZ:LX/19jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/19jo;->LJI:Z

    sput-boolean v1, LX/19jo;->LJ:Z

    goto :goto_0
.end method
