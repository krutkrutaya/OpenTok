.class public final LX/0OMS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v0

    sget-object v1, LX/1Uri;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0Qlj;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Uqx;

    invoke-direct {v0, p1, p0}, LX/1Uqx;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0IDt;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0yiZ;

    invoke-direct {v0, p1, p0}, LX/0yiZ;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ(I)LX/09gv;
    .locals 1

    sget-object v0, LX/08Nn;->GREY_CARD:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/09gv;->GREY_CARD:LX/09gv;

    return-object v0

    :cond_0
    sget-object v0, LX/08Nn;->FORCE_VIDEO:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object v0, LX/09gv;->FORCE_VIDEO:LX/09gv;

    return-object v0

    :cond_1
    sget-object v0, LX/08Nn;->FORCE_VIDEO_NO_COVER:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object v0, LX/09gv;->FORCE_VIDEO_NO_COVER:LX/09gv;

    return-object v0

    :cond_2
    sget-object v0, LX/08Nn;->FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne p0, v0, :cond_3

    sget-object v0, LX/09gv;->FORCE_VIDEO_NO_COVER:LX/09gv;

    return-object v0

    :cond_3
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne p0, v0, :cond_4

    sget-object v0, LX/09gv;->BACKGROUND:LX/09gv;

    return-object v0

    :cond_4
    sget-object v0, LX/08Nn;->COMMON_FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object v0, LX/09gv;->FORCE_VIDEO_NO_COVER:LX/09gv;

    return-object v0

    :cond_5
    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    return-object v0
.end method

.method public static final LIZJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/09gU;Z)V
    .locals 5

    sget-object v1, LX/1Uri;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    if-eqz p2, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    aget-object v0, p2, v3

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v1

    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v1

    sget-object v0, LX/09h3;->CLICK_BLANK:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v1

    sget-object v0, LX/09h3;->CLICK_VIDEO:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v1

    :goto_0
    invoke-static {p1}, LX/0IDt;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, LX/0Qlj;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_2
    if-eqz p4, :cond_3

    sget-object v2, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, LX/0Qlj;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sput-boolean v3, LX/0Qlj;->LJ:Z

    sput-object v4, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void

    :cond_4
    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0IDt;->LIZ:Ljava/lang/String;

    if-eqz p2, :cond_6

    array-length v0, p2

    if-eqz v0, :cond_6

    aget-object v0, p2, v3

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0IDt;->LIZLLL:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v1

    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v1

    sget-object v0, LX/09h3;->CLICK_BLANK:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v1

    sget-object v0, LX/09h3;->CLICK_VIDEO:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-virtual {p0}, LX/09h3;->getType()I

    move-result v2

    :goto_1
    invoke-static {p1}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v1, v0, :cond_7

    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq v2, v0, :cond_8

    :cond_7
    invoke-static {v2, p1, p2}, LX/0IDt;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_8
    if-eqz p4, :cond_9

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0IDt;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0IDt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sput-boolean v3, LX/0IDt;->LJ:Z

    sput-object v4, LX/0IDt;->LIZJ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void

    :cond_a
    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v2

    goto :goto_1
.end method

.method public static LIZLLL(LX/09gv;)Z
    .locals 1

    sget-object v0, LX/09gv;->BACKGROUND:LX/09gv;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/09gv;)Z
    .locals 1

    sget-object v0, LX/09gv;->FORCE_VIDEO_NO_COVER:LX/09gv;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09gv;->FORCE_VIDEO:LX/09gv;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09gv;->BACKGROUND:LX/09gv;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
