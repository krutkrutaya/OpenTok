.class public final LX/0aUL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aUL;->LL:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 13

    move-object v3, p0

    iget-object v1, v3, LX/0aUL;->LL:Landroid/app/Activity;

    move-object/from16 v0, p3

    if-eqz v1, :cond_2

    sget-object v2, LX/0b6r;->SUCCESS:LX/0b6r;

    const-string v1, ""

    invoke-static {v0, v2, v1}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v1

    invoke-static {v1}, LX/0acl;->LIZ(LX/0acn;)V

    const-string v1, "key_short_video_context"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v1, "key_choose_media_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LX/0abG;->LIZIZ:I

    iget-object v6, v3, LX/0aUL;->LL:Landroid/app/Activity;

    const-wide/16 v8, 0x0

    sget-wide v10, LX/0abG;->LIZ:J

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0abG;->LIZ(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v7, v1

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    invoke-static {v0}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v11

    new-instance v12, LX/0aUM;

    invoke-static {v5}, LX/0aNB;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0aNB;->LIZIZ(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v12, v2, v1}, LX/0aUM;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v4 .. v12}, LX/0ac8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;LX/0aUM;)V

    :cond_1
    iget-object v5, v3, LX/0aUL;->LL:Landroid/app/Activity;

    new-instance v4, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVgsbbhM7rH438oTPGqgbUGuU9FtRaG0kJWp4gbACnjlbHjuWX/eGJCSNXW+SVfPNWPdoN0g48RzupNa37ovXsbIU8Mk90bx3J34zz+lm26HkzIqAe49OmJrFz1geSg=="

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v1, v5, v0, v4}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, v3, LX/0aUL;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, v3, LX/0aUL;->LL:Landroid/app/Activity;

    const v0, 0x7f02001c

    invoke-static {v1, v0}, LX/0Jp5;->LIZ(Landroid/app/Activity;I)V

    return-void

    :cond_2
    sget-object v2, LX/0b6r;->FAILED:LX/0b6r;

    const-string v1, "activity is null"

    invoke-static {v0, v2, v1}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v0

    invoke-static {v0}, LX/0acl;->LIZ(LX/0acn;)V

    return-void
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
