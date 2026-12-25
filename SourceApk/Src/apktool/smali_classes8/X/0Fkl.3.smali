.class public final LX/0Fkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fkh;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 6

    const v0, 0x7f11adc9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$s"

    const-string/jumbo v5, "\u200d"

    const/4 v2, 0x0

    invoke-static {v1, v0, v5, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010d14

    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p0}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v1, v5, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method

.method public static LIZLLL(LX/0HbS;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v0, p0, LX/0HbS;->LJ:LX/0wCi;

    sget-object v1, LX/0wCh;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0HbS;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0HbS;->LJFF:LX/1EXA;

    const-string v1, "canvas_generate_story"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1EXA;->GENERATING:LX/1EXA;

    if-ne v2, v0, :cond_1

    const v0, 0x7f117f70

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v2, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f112316

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603be

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f117f6e

    goto :goto_0

    :cond_2
    const-string v0, "canvas_generate_image"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "canvas_generate_sticker"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "canvas_generate_ai_live"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x7f112e2c

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11331f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v5, v4, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    return-object v5

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(LX/0Fnd;)Ljava/lang/CharSequence;
    .locals 5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p0, :cond_1

    sget-object v2, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f112316

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603be

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0Fnd;->draftContent:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0Fnd;->draftContent:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-object v3

    :cond_2
    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, p0, LX/0Fnd;->draftContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GBl;->LJI(Ljava/lang/CharSequence;)LX/1Izt;

    move-result-object v0

    iget-object v0, v0, LX/1Izt;->LIZ:Ljava/lang/CharSequence;

    goto :goto_2
.end method

.method public static LJFF()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Z)LX/0TVB;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, LX/0TVB;

    invoke-direct {v0, p0}, LX/0TVB;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Fnd;LX/0Hq0;ZLjava/lang/CharSequence;ZZZZLjava/lang/String;LX/0FnY;Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;ZLX/0FnV;Ljava/lang/CharSequence;JZLX/0HqY;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0HbS;Z)LX/0HbQ;
    .locals 8

    move-object/from16 v1, p18

    if-eqz p1, :cond_c

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;->hint:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v4, LX/0TVl;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;->interactionName:Ljava/lang/String;

    invoke-direct {v4, v2, v0}, LX/0TVl;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    invoke-static {p5, p4}, LX/0Fkl;->LJI(Ljava/lang/String;Z)LX/0TVB;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/0Hf9;

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p6, v0}, LX/0ce2;->LIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_3
    if-eqz p8, :cond_4

    invoke-static {p5, p4}, LX/0Fkl;->LJI(Ljava/lang/String;Z)LX/0TVB;

    move-result-object v4

    if-nez v4, :cond_0

    if-eqz p9, :cond_d

    invoke-virtual/range {p9 .. p9}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, LX/0Hf9;

    const-string/jumbo v0, "system"

    invoke-direct {v4, v1, v0}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static/range {p10 .. p10}, LX/0HfB;->LIZ(LX/0Fnd;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v4, LX/0Hf8;

    invoke-static/range {p10 .. p10}, LX/0Fkl;->LJ(LX/0Fnd;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0Hf8;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_5
    if-eqz p29, :cond_6

    new-instance v4, LX/0Hf8;

    invoke-static/range {p29 .. p29}, LX/0Fkl;->LIZLLL(LX/0HbS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0Hf8;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_6
    if-eqz p5, :cond_9

    invoke-static {p5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    const/4 v4, 0x3

    const-string v7, ""

    move-object/from16 v3, p28

    if-eqz v2, :cond_8

    if-eqz v3, :cond_a

    if-nez p17, :cond_a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v7

    :cond_7
    invoke-static {v2}, LX/0a4Y;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v6, "im_say_hi_sticker_seen_repo"

    invoke-static {v6}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-le v2, v4, :cond_a

    :cond_8
    move-object/from16 v6, p11

    instance-of v2, v6, LX/0QJH;

    if-nez v2, :cond_f

    invoke-interface {v6}, LX/0Hq0;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0Xrf;

    invoke-direct {v4, v0}, LX/0Xrf;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    if-eqz p5, :cond_b

    new-instance v4, LX/0TVB;

    invoke-direct {v4, p5}, LX/0TVB;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_b
    invoke-static {p5, p4}, LX/0Fkl;->LJI(Ljava/lang/String;Z)LX/0TVB;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_e
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_f
    if-eqz p12, :cond_11

    move-object/from16 v0, p13

    if-eqz v0, :cond_10

    new-instance v4, LX/0Xrf;

    invoke-direct {v4, v0}, LX/0Xrf;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_10
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_11
    if-eqz p30, :cond_12

    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_12
    if-eqz v3, :cond_13

    if-nez p17, :cond_13

    new-instance v4, LX/0Xre;

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118470

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0Xre;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_13
    const/4 v2, 0x2

    move-object/from16 v3, p19

    if-eqz v3, :cond_16

    if-nez p17, :cond_16

    if-nez p16, :cond_16

    iget-object v0, v3, LX/0FnY;->activityType:LX/0FnZ;

    sget-object v1, LX/0wCh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_15

    if-ne v0, v2, :cond_14

    new-instance v4, LX/0Mxa;

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1133e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0FnY;->activityType:LX/0FnZ;

    invoke-direct {v4, v1, v0}, LX/0Mxa;-><init>(Ljava/lang/CharSequence;LX/0FnZ;)V

    return-object v4

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v4, LX/0Mxa;

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1133df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0FnY;->activityType:LX/0FnZ;

    invoke-direct {v4, v1, v0}, LX/0Mxa;-><init>(Ljava/lang/CharSequence;LX/0FnZ;)V

    return-object v4

    :cond_16
    move-object/from16 v3, p20

    if-eqz v3, :cond_18

    if-nez p17, :cond_18

    if-nez p16, :cond_18

    new-instance v4, LX/0Xrd;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;->celebratingContent:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v7, v0

    :cond_17
    invoke-direct {v4, v7}, LX/0Xrd;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_18
    move-object/from16 v3, p27

    if-eqz p14, :cond_25

    if-nez p15, :cond_25

    if-nez p16, :cond_25

    new-array v7, v4, [LX/0FnV;

    sget-object v6, LX/0FnV;->ALL_SEEN:LX/0FnV;

    aput-object v6, v7, v0

    sget-object v6, LX/0FnV;->SENDING:LX/0FnV;

    aput-object v6, v7, v5

    sget-object v6, LX/0FnV;->FAILED:LX/0FnV;

    aput-object v6, v7, v2

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v7, p22

    invoke-static {v7, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result p0

    move-object/from16 v6, p23

    if-eqz p0, :cond_1a

    if-eqz v6, :cond_19

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    if-eqz v6, :cond_19

    new-instance v4, LX/0HfA;

    invoke-direct {v4, v6, v7}, LX/0HfA;-><init>(Ljava/lang/CharSequence;LX/0FnV;)V

    return-object v4

    :cond_19
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long p3, p3, p24

    const-wide/32 p1, 0x2932e00

    cmp-long p0, p3, p1

    if-gtz p0, :cond_1d

    if-eqz p26, :cond_1b

    new-instance v4, LX/0Hf9;

    const-string v0, "recalled"

    invoke-direct {v4, p6, v0}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1c

    if-eqz v6, :cond_1c

    new-instance v4, LX/0HfA;

    invoke-direct {v4, v6, v7}, LX/0HfA;-><init>(Ljava/lang/CharSequence;LX/0FnV;)V

    return-object v4

    :cond_1c
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_1d
    const/4 p0, 0x6

    new-array p0, p0, [LX/0MzS;

    sget-object p1, LX/0MzS;->ACTIVE_NOW:LX/0MzS;

    aput-object p1, p0, v0

    sget-object v0, LX/0MzS;->ACTIVE_MINUTE:LX/0MzS;

    aput-object v0, p0, v5

    sget-object v0, LX/0MzS;->ACTIVE_HOUR:LX/0MzS;

    aput-object v0, p0, v2

    sget-object v0, LX/0MzS;->ACTIVE_TODAY:LX/0MzS;

    aput-object v0, p0, v4

    const/4 v2, 0x4

    sget-object v0, LX/0MzS;->ACTIVE_YESTERDAY:LX/0MzS;

    aput-object v0, p0, v2

    sget-object v4, LX/0MzS;->ACTIVE_ON_WHEE:LX/0MzS;

    const/4 v0, 0x5

    aput-object v4, p0, v0

    invoke-static {p0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/0HqY;->LIZJ:LX/0MzS;

    :goto_2
    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0HqY;->LIZJ:LX/0MzS;

    :goto_3
    if-ne v0, v4, :cond_1e

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Fkl;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1e
    if-eqz v1, :cond_22

    new-instance v4, LX/0Myh;

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/0HqY;->LIZJ:LX/0MzS;

    :goto_4
    invoke-direct {v4, v1, v0}, LX/0Myh;-><init>(Ljava/lang/CharSequence;LX/0MzS;)V

    return-object v4

    :cond_1f
    const/4 v0, 0x0

    goto :goto_4

    :cond_20
    const/4 v0, 0x0

    goto :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_2

    :cond_22
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_23
    if-eqz v6, :cond_24

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_24

    if-eqz v6, :cond_24

    new-instance v4, LX/0HfA;

    invoke-direct {v4, v6, v7}, LX/0HfA;-><init>(Ljava/lang/CharSequence;LX/0FnV;)V

    return-object v4

    :cond_24
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_25
    if-nez p17, :cond_2a

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v3, :cond_28

    iget-object v2, v3, LX/0HqY;->LIZJ:LX/0MzS;

    :goto_5
    sget-object v0, LX/0MzS;->ACTIVE_ON_WHEE:LX/0MzS;

    if-ne v2, v0, :cond_26

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Fkl;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_26
    new-instance v4, LX/0Myh;

    if-eqz v3, :cond_27

    iget-object v0, v3, LX/0HqY;->LIZJ:LX/0MzS;

    :goto_6
    invoke-direct {v4, v1, v0}, LX/0Myh;-><init>(Ljava/lang/CharSequence;LX/0MzS;)V

    return-object v4

    :cond_27
    const/4 v0, 0x0

    goto :goto_6

    :cond_28
    const/4 v2, 0x0

    goto :goto_5

    :cond_29
    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_2a
    if-nez p21, :cond_2b

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq p0, v1, :cond_2b

    new-instance v4, LX/0Hf9;

    invoke-direct {v4, p6, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4

    :cond_2b
    if-eqz p3, :cond_2c

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2c
    new-instance v4, LX/0Hf9;

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p6, v0}, LX/0ce2;->LIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0, p7}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(LX/0FgC;Z)V
    .locals 39

    move-object/from16 v0, p1

    invoke-interface {v0}, LX/0FgC;->getPageKey()LX/0FLc;

    move-result-object v2

    instance-of v1, v2, LX/0FLe;

    if-eqz v1, :cond_20

    check-cast v2, LX/0FLe;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v8

    :goto_0
    instance-of v1, v0, LX/0Fnl;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getLightInteractionEntryConf()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    move-result-object v9

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->isBlock()Z

    move-result v10

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->getUnreadCountForContentPrefix()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, LX/0Fnl;->getSayHiContent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0Fnl;->getContent()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->getContentType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->isBlocked()Z

    move-result v16

    invoke-virtual {v0}, LX/0Fnl;->getSystemContentOfLastMsg()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v17

    invoke-virtual {v0}, LX/0Fnl;->getMsgDraft()LX/0Fnd;

    move-result-object v18

    invoke-virtual {v0}, LX/0Fnl;->getTypingIndicatorInboxData()LX/0Hq0;

    move-result-object v19

    if-nez v19, :cond_0

    sget-object v19, LX/0QJH;->LIZ:LX/0QJH;

    :cond_0
    invoke-virtual {v0}, LX/0Fnl;->isShowingTypingStatus()Z

    move-result v20

    invoke-virtual {v0}, LX/0Fnl;->getTypingStatusText()Ljava/lang/CharSequence;

    move-result-object v21

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->getLastMsgSendBySelf()Z

    move-result v22

    invoke-virtual {v0}, LX/0Fnl;->isLastMsgFakeMsg()Z

    move-result v23

    invoke-virtual {v0}, LX/0Fnl;->getShowingReactionContent()Z

    move-result v24

    invoke-virtual {v0}, LX/0Fnl;->getUnreadViewState()LX/0Foe;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Foe;->hasUnread()Z

    move-result v1

    if-ne v1, v2, :cond_2

    const/16 v25, 0x1

    :goto_1
    invoke-virtual {v0}, LX/0Fnl;->getActivityText()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->isMute()Z

    move-result v29

    invoke-virtual {v0}, LX/0Fnl;->getReadStatus()LX/0FnV;

    move-result-object v30

    invoke-virtual {v0}, LX/0Fnl;->getReadText()Ljava/lang/CharSequence;

    move-result-object v31

    invoke-virtual {v0}, LX/0Fnl;->getRecentActivity()LX/0FnY;

    move-result-object v27

    invoke-virtual {v0}, LX/0Fnl;->getStoryFriendAnniversary()Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    move-result-object v28

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->getLastMsgCreatedAt()J

    move-result-wide v32

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->getLastMsgRecalled()Z

    move-result v34

    invoke-virtual {v0}, LX/0Fnl;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v35

    invoke-virtual {v0}, LX/0Fnl;->getThoughtBubble()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v36

    invoke-virtual {v0}, LX/0Fnl;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v37

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->getLastMessageScene()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fnz;->getLastMessageMsgType()I

    move-result v1

    invoke-static {v1, v2}, LX/0Hn8;->LJ(ILjava/lang/String;)Z

    move-result v38

    const/4 v12, 0x1

    move-object v8, v8

    invoke-static/range {v8 .. v38}, LX/0Fkl;->LJII(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Fnd;LX/0Hq0;ZLjava/lang/CharSequence;ZZZZLjava/lang/String;LX/0FnY;Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;ZLX/0FnV;Ljava/lang/CharSequence;JZLX/0HqY;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0HbS;Z)LX/0HbQ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Fnl;->setVoContentType(LX/0HbQ;)V

    :cond_1
    return-void

    :cond_2
    const/16 v25, 0x0

    goto :goto_1

    :cond_3
    instance-of v1, v0, LX/0Fnq;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0Fnq;

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Fnq;->getActivityText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->isValid()Z

    move-result v11

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->isBanned()Z

    move-result v21

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->isMember()Z

    move-result v20

    invoke-virtual {v0}, LX/0Fnq;->getContent()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->getContentType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Fnq;->getMsgDraft()LX/0Fnd;

    move-result-object v19

    invoke-virtual {v0}, LX/0Fnq;->getTypingIndicatorInboxData()LX/0Hq0;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LX/0QJH;->LIZ:LX/0QJH;

    :cond_4
    invoke-virtual {v0}, LX/0Fnq;->getReadText()Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v1, LX/0Iyf;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->getLastMessageScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v22, "streak_group_end_no_restore"

    const-string/jumbo v23, "streak_group_recover"

    const-string/jumbo v24, "streak_group_end_with_restore"

    const-string/jumbo v25, "streak_group_upgrade"

    const-string/jumbo v26, "streak_group_unlock"

    const-string/jumbo v27, "streak_group_remind"

    const-string/jumbo v28, "streak_group_end_earn"

    const-string/jumbo v29, "streak_group_end_earn_progress"

    const-string/jumbo v30, "streak_group_end_dormant_pet"

    const-string/jumbo v31, "streak_group_pet_revived"

    filled-new-array/range {v22 .. v31}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v1, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v18

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->getLastMessageScene()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->getLastMessageMsgType()I

    move-result v1

    invoke-static {v1, v9}, LX/0Hn8;->LJ(ILjava/lang/String;)Z

    move-result v17

    invoke-virtual {v0}, LX/0Fnq;->getShowReadStatus()Z

    move-result v16

    invoke-virtual {v0}, LX/0Fnq;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v9

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fo1;->isMute()Z

    move-result v15

    invoke-virtual {v0}, LX/0Fnq;->getReadStatus()LX/0FnV;

    move-result-object v10

    invoke-virtual {v0}, LX/0Fnq;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v14

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v11, :cond_1c

    const/4 v13, 0x1

    :goto_2
    const-string v12, ""

    const/4 v11, 0x2

    if-nez v21, :cond_19

    if-eqz v20, :cond_19

    invoke-static/range {v19 .. v19}, LX/0HfB;->LIZ(LX/0Fnd;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, LX/0Hf8;

    invoke-static/range {v19 .. v19}, LX/0Fkl;->LJ(LX/0Fnd;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0Hf8;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v0, v3}, LX/0Fnq;->setVoContentType(LX/0HbQ;)V

    return-void

    :cond_5
    if-eqz v14, :cond_6

    new-instance v3, LX/0Hf8;

    invoke-static {v14}, LX/0Fkl;->LIZLLL(LX/0HbS;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0Hf8;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    instance-of v1, v3, LX/0QJH;

    if-nez v1, :cond_8

    invoke-interface {v3}, LX/0Hq0;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, LX/0Xrf;

    invoke-direct {v3, v1}, LX/0Xrf;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    if-eqz v16, :cond_9

    new-instance v3, LX/0HfA;

    invoke-direct {v3, v2, v10}, LX/0HfA;-><init>(Ljava/lang/CharSequence;LX/0FnV;)V

    goto :goto_3

    :cond_9
    if-eqz v18, :cond_a

    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    if-eqz v17, :cond_b

    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    if-eqz v13, :cond_14

    if-eqz v9, :cond_f

    iget-object v8, v9, LX/0HqY;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v2, "im_local_db"

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v1, v2}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LX/0Myh;

    invoke-static {}, LX/0Fkl;->LJFF()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x6

    invoke-static {v2, v7, v1}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/0HqY;->LIZIZ:LX/0Muk;

    sget-object v2, LX/0vzC;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v5, 0x1

    if-eq v2, v5, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v1, 0x4

    if-ne v2, v1, :cond_c

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v6, v2, v1

    const v1, 0x7f114294

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    :goto_5
    iget-object v1, v9, LX/0HqY;->LIZJ:LX/0MzS;

    invoke-direct {v3, v12, v1}, LX/0Myh;-><init>(Ljava/lang/CharSequence;LX/0MzS;)V

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v6, v2, v1

    iget v1, v9, LX/0HqY;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    const v1, 0x7f114293

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v6, v2, v1

    const v1, 0x7f114291

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :cond_10
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v3, LX/0Myh;

    if-eqz v9, :cond_12

    iget-object v2, v9, LX/0HqY;->LIZJ:LX/0MzS;

    :cond_12
    invoke-direct {v3, v6, v2}, LX/0Myh;-><init>(Ljava/lang/CharSequence;LX/0MzS;)V

    goto/16 :goto_3

    :cond_13
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    if-nez v15, :cond_18

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v8, v1, :cond_18

    if-eqz v10, :cond_15

    sget-object v3, LX/0wCh;->LIZIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_16

    if-eq v3, v11, :cond_16

    :cond_15
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    new-instance v3, LX/0HfA;

    invoke-direct {v3, v2, v10}, LX/0HfA;-><init>(Ljava/lang/CharSequence;LX/0FnV;)V

    goto/16 :goto_3

    :cond_17
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    new-array v6, v11, [LX/0FnV;

    sget-object v3, LX/0FnV;->FAILED:LX/0FnV;

    const/4 v1, 0x0

    aput-object v3, v6, v1

    sget-object v3, LX/0FnV;->SENDING:LX/0FnV;

    const/4 v1, 0x1

    aput-object v3, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1a

    new-instance v3, LX/0HfA;

    invoke-direct {v3, v2, v10}, LX/0HfA;-><init>(Ljava/lang/CharSequence;LX/0FnV;)V

    goto/16 :goto_3

    :cond_1a
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v12, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    new-instance v3, LX/0Hf9;

    invoke-direct {v3, v5, v4}, LX/0Hf9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1d
    instance-of v1, v0, LX/0J1K;

    if-eqz v1, :cond_1

    check-cast v0, LX/0J1K;

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->isBlock()Z

    move-result v5

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->getUnreadCountForContentPrefix()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, LX/0J1K;->getContent()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->getContentType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->isBlocked()Z

    move-result v11

    invoke-virtual {v0}, LX/0J1K;->getSystemContentOfLastMsg()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v12

    invoke-virtual {v0}, LX/0J1K;->getMsgDraft()LX/0Fnd;

    move-result-object v13

    invoke-virtual {v0}, LX/0J1K;->getTypingIndicatorInboxData()LX/0Hq0;

    move-result-object v14

    if-nez v14, :cond_1e

    sget-object v14, LX/0QJH;->LIZ:LX/0QJH;

    :cond_1e
    invoke-virtual {v0}, LX/0J1K;->isShowingTypingStatus()Z

    move-result v15

    invoke-virtual {v0}, LX/0J1K;->getTypingStatusText()Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->getLastMsgSendBySelf()Z

    move-result v17

    invoke-virtual {v0}, LX/0J1K;->getUnreadViewState()LX/0Foe;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0Foe;->hasUnread()Z

    move-result v1

    if-ne v1, v2, :cond_1f

    const/16 v20, 0x1

    :goto_6
    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->isMute()Z

    move-result v24

    invoke-virtual {v0}, LX/0J1K;->getReadStatus()LX/0FnV;

    move-result-object v25

    invoke-virtual {v0}, LX/0J1K;->getReadText()Ljava/lang/CharSequence;

    move-result-object v26

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->getLastMsgCreatedAt()J

    move-result-wide v27

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v1

    invoke-virtual {v1}, LX/0w2P;->getLastMsgRecalled()Z

    move-result v29

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x1

    move-object v3, v8

    move-object v8, v4

    move/from16 v19, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v33, v18

    invoke-static/range {v3 .. v33}, LX/0Fkl;->LJII(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Fnd;LX/0Hq0;ZLjava/lang/CharSequence;ZZZZLjava/lang/String;LX/0FnY;Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;ZLX/0FnV;Ljava/lang/CharSequence;JZLX/0HqY;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0HbS;Z)LX/0HbQ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0J1K;->setVoContentType(LX/0HbQ;)V

    return-void

    :cond_1f
    const/16 v20, 0x0

    goto :goto_6

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method
