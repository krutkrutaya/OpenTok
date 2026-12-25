.class public final LX/1M8Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033f;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1M8T;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJJJIL:LX/1Eay;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/12Xw;


# direct methods
.method public constructor <init>(LX/033f;ILX/1M8T;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLcom/ss/android/ugc/aweme/profile/model/User;LX/1Eay;ILX/12Xw;)V
    .locals 1

    iput-object p1, p0, LX/1M8Q;->LL:LX/033f;

    iput p2, p0, LX/1M8Q;->LLJJIJI:I

    iput-object p3, p0, LX/1M8Q;->LLJJIJIIJIL:LX/1M8T;

    iput-object p4, p0, LX/1M8Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/1M8Q;->LLJJJ:Z

    iput-boolean p6, p0, LX/1M8Q;->LLJJJIL:Z

    iput-object p7, p0, LX/1M8Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p8, p0, LX/1M8Q;->LLJJJJJIL:LX/1Eay;

    iput p9, p0, LX/1M8Q;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1M8Q;->LLJJL:LX/12Xw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v3, Ljava/lang/String;

    const-string v6, " for user with nickname "

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/1M8Q;->LL:LX/033f;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v0, LX/1M8Q;->LL:LX/033f;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/074f;->LJFF(Landroid/view/View;F)V

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Load success with reason on video cover with index "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/1M8Q;->LLJJIJI:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1M8Q;->LLJJIJIIJIL:LX/1M8T;

    iget-object v2, v2, LX/1M8T;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", background as "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1M8Q;->LL:LX/033f;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v4, v0, LX/1M8Q;->LLJJIJI:I

    iget-object v3, v0, LX/1M8Q;->LLJJIJIIJIL:LX/1M8T;

    iget v2, v3, LX/1M8T;->LIZJ:I

    if-lt v4, v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Show Repost Icon video cover with index "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/1M8Q;->LLJJIJI:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1M8Q;->LLJJIJIIJIL:LX/1M8T;

    iget-object v2, v2, LX/1M8T;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v0, LX/1M8Q;->LL:LX/033f;

    invoke-virtual {v2}, LX/033f;->getVideoCardRepostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v0, LX/1M8Q;->LL:LX/033f;

    new-instance v2, LY/ACListenerS0S0521000_37_I1;

    iget-boolean v3, v0, LX/1M8Q;->LLJJJ:Z

    iget-boolean v4, v0, LX/1M8Q;->LLJJJIL:Z

    iget-object v5, v0, LX/1M8Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, v0, LX/1M8Q;->LLJJJJJIL:LX/1Eay;

    iget v7, v0, LX/1M8Q;->LLJJJJLIIL:I

    iget-object v8, v0, LX/1M8Q;->LLJJL:LX/12Xw;

    iget-object v9, v0, LX/1M8Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v0, LX/1M8Q;->LLJJIJIIJIL:LX/1M8T;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LY/ACListenerS0S0521000_37_I1;-><init>(ZZLcom/ss/android/ugc/aweme/profile/model/User;LX/1Eay;ILX/12Xw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1M8T;I)V

    invoke-static {v1, v2}, LX/00fM;->ib(LX/033f;Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/1M8Q;->LL:LX/033f;

    new-instance v7, LY/ACListenerS0S0521000_37_I1;

    iget-boolean v8, v0, LX/1M8Q;->LLJJJ:Z

    iget-boolean v9, v0, LX/1M8Q;->LLJJJIL:Z

    iget-object v10, v0, LX/1M8Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v11, v0, LX/1M8Q;->LLJJJJJIL:LX/1Eay;

    iget v12, v0, LX/1M8Q;->LLJJJJLIIL:I

    iget-object v13, v0, LX/1M8Q;->LLJJL:LX/12Xw;

    iget-object v14, v0, LX/1M8Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v16, 0x1

    move-object v15, v3

    invoke-direct/range {v7 .. v16}, LY/ACListenerS0S0521000_37_I1;-><init>(ZZLcom/ss/android/ugc/aweme/profile/model/User;LX/1Eay;ILX/12Xw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1M8T;I)V

    invoke-static {v2, v7}, LX/00fM;->ib(LX/033f;Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LX/1M8Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v4

    iget-object v10, v0, LX/1M8Q;->LLJJIJIIJIL:LX/1M8T;

    iget v9, v0, LX/1M8Q;->LLJJIJI:I

    iget-object v12, v0, LX/1M8Q;->LL:LX/033f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Create time: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", Current time: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", Gap: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x7

    invoke-virtual {v13, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", user with nickname "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/1M8T;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v14, v2

    invoke-virtual {v13, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v0, v14, v2

    if-gtz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Show New Post Tag video cover with index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1M8T;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v12}, LX/033f;->getVideoCardNewPostIconFromXml()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v4, v1}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, v0, LX/1M8Q;->LL:LX/033f;

    sget-object v1, LX/1M8U;->LL:LX/1M8U;

    invoke-static {v2, v1}, LX/00fM;->ib(LX/033f;Landroid/view/View$OnClickListener;)V

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Load fails with reason on video cover with index "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1M8Q;->LLJJIJI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1M8Q;->LLJJIJIIJIL:LX/1M8T;

    iget-object v0, v0, LX/1M8T;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0
.end method
