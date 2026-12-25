.class public final LX/0NSS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MbP;LX/1Mc1;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->_pnsPageId:Ljava/lang/String;

    move/from16 v1, p14

    and-int/lit8 v0, v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const-string p5, ""

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object p7, v2

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object p8, v2

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object p9, v2

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object p10, v2

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    move-object p11, v2

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object p12, v2

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_8

    move-object/from16 v2, p13

    :cond_8
    new-instance v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;-><init>()V

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLLL:Z

    iput-object p4, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJZ:Ljava/lang/String;

    iput-object p5, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLF:Z

    iput-object p7, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFF:LX/1Mc1;

    iput-object p6, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFFI:LX/1MbP;

    iput-object p8, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iput-object p9, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLII:Ljava/lang/String;

    iput-object p10, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIII:Ljava/lang/String;

    iput-object p11, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIIIL:Ljava/lang/String;

    iput-object p12, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIIL:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_9
    const-string v0, "publish_repost_text_enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIL:Ljava/lang/String;

    :cond_a
    return-object v1
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 5

    sget-wide v3, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    :cond_0
    invoke-static {}, LX/0Acv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d2f25

    invoke-static {p0, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
