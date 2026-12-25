.class public final LX/10bV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl$showFloatingNoticePhaseII$1$2"
    f = "EducatePhotoModeServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/ViewStub;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/0Pm8;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewStub;",
            "I",
            "Landroid/app/Activity;",
            "LX/0Pm8;",
            "Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;",
            "Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;",
            "Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;",
            "J",
            "LX/03z4<",
            "-",
            "LX/10bV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10bV;->LL:Landroid/view/ViewStub;

    iput p2, p0, LX/10bV;->LLJJIJI:I

    iput-object p3, p0, LX/10bV;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/10bV;->LLJJIJIL:LX/0Pm8;

    iput-object p5, p0, LX/10bV;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iput-object p6, p0, LX/10bV;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    iput-object p7, p0, LX/10bV;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;

    iput-wide p8, p0, LX/10bV;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/10bV;

    iget-object v1, p0, LX/10bV;->LL:Landroid/view/ViewStub;

    iget v2, p0, LX/10bV;->LLJJIJI:I

    iget-object v3, p0, LX/10bV;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/10bV;->LLJJIJIL:LX/0Pm8;

    iget-object v5, p0, LX/10bV;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v6, p0, LX/10bV;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    iget-object v7, p0, LX/10bV;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;

    iget-wide v8, p0, LX/10bV;->LLJJJJJIL:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/10bV;-><init>(Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v17, "EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/10bS;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/10bV;->LL:Landroid/view/ViewStub;

    iget v0, v7, LX/10bV;->LLJJIJI:I

    iget-object v13, v7, LX/10bV;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v8, v7, LX/10bV;->LLJJIJIL:LX/0Pm8;

    invoke-direct {v6, v1, v0, v13, v8}, LX/10bS;-><init>(Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;)V

    iget-object v1, v7, LX/10bV;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    iget-object v11, v7, LX/10bV;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;

    iget-wide v4, v7, LX/10bV;->LLJJJJJIL:J

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;->GOOD_PERF:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    const v2, 0x7f0a1bc5

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_1

    iget-object v8, v8, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x176

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/10bS;I)V

    invoke-virtual {v8, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1156a6

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    const v0, 0x7f1156a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v9, v12, [Ljava/lang/Object;

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;->post_statistics:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->views_percentage:D

    :goto_0
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v3

    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v3

    invoke-static {v10, v13, v9}, LX/10bS;->LIZIZ(Ljava/lang/Object;Landroid/app/Activity;[Ljava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v0, v8, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v8}, LX/0U7F;->LJ()V

    iget-object v0, v8, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v6, v8, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6, v11, v4, v5}, LX/10bS;->LIZ(Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;J)V

    const/4 v9, 0x0

    const-string v10, "second"

    const-string v11, "better_perf"

    const/16 v14, 0x79

    move-object v8, v6

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, LX/10bS;->LJ(LX/10bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    iget-object v0, v7, LX/10bV;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LJFF:LX/0Ln9;

    iget-object v4, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "number_of_times_performance_notice_shown"

    invoke-static {v0}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v3, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "timestamp_performance_notice"

    invoke-static {v0}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_1

    iget-object v10, v8, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x175

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/10bS;I)V

    invoke-virtual {v10, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;->post_statistics:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;

    if-eqz v0, :cond_5

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->views:D

    double-to-long v0, v8

    :goto_2
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v3

    const v0, 0x7f1156a4

    invoke-virtual {v13, v0, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    const v0, 0x7f1156a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v13, v0}, LX/10bS;->LIZIZ(Ljava/lang/Object;Landroid/app/Activity;[Ljava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v0, v10, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v10}, LX/0U7F;->LJ()V

    iget-object v0, v10, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v6, v10, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v6, v11, v4, v5}, LX/10bS;->LIZ(Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;J)V

    const/4 v9, 0x0

    const-string v10, "second"

    const-string v11, "worse_perf"

    const/16 v14, 0x79

    move-object v8, v6

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, LX/10bS;->LJ(LX/10bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
