.class public final LX/0IDt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:I

.field public static LIZJ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Z

.field public static final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJI:LX/09gU;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0IDt;

    const-string v1, ""

    sput-object v1, LX/0IDt;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/0IDt;->LIZIZ:I

    sput-object v1, LX/0IDt;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    sput-object v0, LX/0IDt;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/09gU;->FEED_TYPE:LX/09gU;

    sput-object v0, LX/0IDt;->LJI:LX/09gU;

    new-instance v0, LX/0IDu;

    invoke-direct {v0}, LX/0IDu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IDt;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08NH;->LIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p0}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result p0

    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p0}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result p0

    sget-object v0, LX/08Nn;->FORCE_VIDEO:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08Nn;->FORCE_VIDEO_NO_COVER:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08Nn;->FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return v6

    :cond_0
    invoke-static {v6}, LX/078b;->LJII(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    invoke-static {p0}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v1

    sput-object v1, LX/0IDt;->LJI:LX/09gU;

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v3

    if-nez v3, :cond_3

    return v6

    :cond_3
    invoke-static {v3}, LX/09Qd;->LJ(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    invoke-static {p0}, LX/0Jud;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isWithSurvey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0IDt;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->isOpen()V

    :cond_6
    return v6

    :cond_7
    sget-object v0, LX/09gU;->LIVE_TYPE:LX/09gU;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_8

    invoke-static {p0}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/08Nn;->GREY_CARD:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v1, v0, :cond_8

    return v6

    :cond_8
    invoke-static {v5}, LX/07CW;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v6

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_a

    aget-object v0, v0, v6

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    sput v0, LX/0IDt;->LIZIZ:I

    :cond_a
    sput-object v4, LX/0IDt;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/07Cf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_b

    sget-object v0, LX/09h3;->INTERVAL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, p0}, LX/0IDt;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    return v6

    :cond_c
    invoke-static {p0}, LX/08hs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0IDt;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p0, v0}, LX/08hs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    return v6

    :cond_d
    invoke-static {p0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    sget-object v0, LX/09h3;->INTERVAL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, p0}, LX/0IDt;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_e
    return v6

    :cond_f
    return v2
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v1, p0

    invoke-static {v1}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v2

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    const/16 p0, 0xe0

    move-object v5, p2

    move-object v3, p1

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/07D3;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    sget-object v0, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0IDt;->LIZJ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-static {p0, p1}, LX/1UrI;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    sget-object v0, LX/0IDt;->LIZJ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-static {p0, p1, v0}, LX/1UrI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    return-void
.end method

.method public static LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 1

    sput-object p2, LX/0IDt;->LIZJ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    sget-object v0, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    invoke-static {p0, p1}, LX/1UrI;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/1UrI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    return-void
.end method

.method public static final LJII(Landroid/content/Context;LX/04Lu;Ljava/lang/String;)Z
    .locals 6

    sget v1, LX/0IDt;->LIZIZ:I

    sget-object v0, LX/1Urq;->SINGLE_CHOICE:LX/1Urq;

    invoke-virtual {v0}, LX/1Urq;->getType()I

    move-result v0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v4

    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/08Nn;->DIALOG:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/08Nn;->NOT_USE:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/08Nn;->GREY_CARD:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0IDt;->LJI:LX/09gU;

    sget-object v0, LX/09gU;->PHOTO_TYPE:LX/09gU;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/04Lu;->Dq()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/04Lu;->py()V

    :cond_1
    return v2

    :cond_2
    return v5

    :cond_3
    sget-object v0, LX/08Nn;->FORCE_VIDEO:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08Nn;->FORCE_VIDEO_NO_COVER:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    :cond_4
    return v5

    :cond_5
    sget-object v1, LX/0IDt;->LJI:LX/09gU;

    sget-object v0, LX/09gU;->PHOTO_TYPE:LX/09gU;

    if-ne v1, v0, :cond_8

    invoke-interface {p1}, LX/04Lu;->Dq()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-static {v3, p2, v2}, LX/08Bu;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Uqk;->LLJJL:LX/1Uqk;

    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, p0}, LX/1Uqk;->LJIJI(Landroid/content/Context;)V

    const/4 v5, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return v5
.end method
