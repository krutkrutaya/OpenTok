.class public final LX/0J4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0J4Z;

.field public static final LIZIZ:LX/0J4c;

.field public static LIZJ:Ljava/lang/Runnable;

.field public static final LIZLLL:Landroid/content/res/Resources;

.field public static LJ:Ljava/lang/String;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/0J4g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J4Z;

    invoke-direct {v0}, LX/0J4Z;-><init>()V

    sput-object v0, LX/0J4Z;->LIZ:LX/0J4Z;

    sget-object v0, LX/0J4c;->LL:LX/0J4c;

    sput-object v0, LX/0J4Z;->LIZIZ:LX/0J4c;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sput-object v0, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    new-instance v0, LX/0J4e;

    invoke-direct {v0}, LX/0J4e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0J4Z;->LJFF:LX/02zH;

    sget-object v0, LX/0J4g;->LL:LX/0J4g;

    sput-object v0, LX/0J4Z;->LJI:LX/0J4g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    invoke-static {p0}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSelfSee(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isReviewed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {p0}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeControl()Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;->canShare()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    invoke-static {p0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isAllowShare()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v6, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static LIZJ(J)V
    .locals 2

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, LX/0J4Z;->LIZIZ:LX/0J4c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZLLL(LX/07Z4;LX/08CA;JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    sget-object v1, LX/0J4Z;->LIZJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0J4Z;->LIZJ:Ljava/lang/Runnable;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/1IV8;

    invoke-direct {v1, p0, p1, p4}, LX/1IV8;-><init>(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sput-object v1, LX/0J4Z;->LIZJ:Ljava/lang/Runnable;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, LX/1IV7;

    invoke-direct {v0, p0, p1, p4}, LX/1IV7;-><init>(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJ(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0J4Z;->LJI(LX/07Z4;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/07Z4;->LJIILIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/08CA;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->La3()LX/07eU;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v1, LX/1Ioj;

    invoke-direct {v1, v0, p0, p2}, LX/1Ioj;-><init>(LX/05Kr;LX/07Z4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/07Z4;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, p0, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    :cond_5
    iget-boolean v0, p0, LX/07Z4;->LJIIIIZZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    sget-object v1, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    const v0, 0x7f1134e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput v4, v0, LX/07es;->LIZLLL:I

    iput v4, v0, LX/07es;->LIZIZ:I

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_6

    iget-boolean v0, p0, LX/07Z4;->LJIIL:Z

    if-nez v0, :cond_9

    const-wide/16 p3, 0xbb8

    :cond_6
    :goto_1
    invoke-virtual {v3, p3, p4}, LX/07eU;->LJ(J)V

    sget-object v0, LX/0J4Z;->LIZ:LX/0J4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, LX/0J4Z;->LIZJ(J)V

    const-string/jumbo v0, "sent_to_message_succeed_bottomwindow"

    invoke-static {v3, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    iget-object v1, p0, LX/07Z4;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/07Z4;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "share_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    sget-object v3, LX/0J4Z;->LJI:LX/0J4g;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    const/16 v0, 0xc8

    int-to-long v0, v0

    add-long/2addr p3, v0

    invoke-static {p3, p4, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    const-wide/32 p3, 0x7fffffff

    goto :goto_1

    :cond_a
    iget v2, p0, LX/07Z4;->LJIIJ:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-le v2, v0, :cond_b

    sget-object v6, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, LX/0J4Z;->LIZ:LX/0J4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0J4Z;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    iget v0, p0, LX/07Z4;->LJIIJ:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f111371

    invoke-virtual {v6, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, LX/07Z4;->LIZJ:Z

    if-eqz v0, :cond_c

    sget-object v2, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, LX/0J4Z;->LIZ:LX/0J4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0J4Z;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f111370

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/07Z4;->LJII:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    const v0, 0x7f11430a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v2, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, LX/0J4Z;->LIZ:LX/0J4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0J4Z;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11436b

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string/jumbo v0, "long_press"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "share_panel"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/0P43;->LIZLLL(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0R0d;->IM_SHARE_UNDO_STYLE_TOAST:LX/0R0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final LJI(LX/07Z4;)Z
    .locals 4

    iget-boolean v0, p0, LX/07Z4;->LJIIIIZZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LIZ:LX/0Hlh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hlh;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/07Z4;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/07Z4;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/07Z4;->LJI:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "sticker_set"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/07Z4;->LJ:Ljava/lang/String;

    const-string v1, "group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07Z4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    sget-object v1, LX/0J4Z;->LIZ:LX/0J4Z;

    iget-object v0, p0, LX/07Z4;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0J4Z;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/09Il;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return v3
.end method

.method public static final LJII(LX/07d2;LX/08CA;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/07d2;->LJIILIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0J4Z;->LIZ:LX/0J4Z;

    iget-object v0, p0, LX/07d2;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0J4Z;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/08CA;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->La3()LX/07eU;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f11aa1c

    invoke-virtual {v4, v0}, LX/07eU;->LJFF(I)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget-boolean v0, p0, LX/07d2;->LJIIIIZZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v4, v5}, LX/07eU;->LJIIIIZZ(Z)V

    :cond_4
    iget-boolean v0, p0, LX/07d2;->LJIIIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v4, v5}, LX/07eU;->LJII(Z)V

    :cond_5
    iget-boolean v0, p0, LX/07d2;->LJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    sget-object v2, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/07d2;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11783d

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1N0s;

    invoke-direct {v0, v4, p0}, LX/1N0s;-><init>(LX/07eU;LX/07d2;)V

    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v0, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010a44

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    iget-wide v0, p0, LX/07d2;->LIZJ:J

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    return-void

    :cond_6
    iget-object v3, p0, LX/07d2;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/07d2;->LJIIJ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    const v0, 0x7f11430a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v2, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11783c

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LJIIIIZZ(LX/07d5;LX/08CA;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0J4Z;->LIZ:LX/0J4Z;

    iget-object v0, p0, LX/07d5;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0J4Z;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/07d5;->LJI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/08CA;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->La3()LX/07eU;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, LX/07d5;->LIZLLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/07eU;->LJIIIIZZ(Z)V

    :cond_4
    iget-boolean v0, p0, LX/07d5;->LJ:Z

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/07eU;->LJII(Z)V

    :cond_5
    sget-object v1, LX/0J4Z;->LIZLLL:Landroid/content/res/Resources;

    const v0, 0x7f110a06

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x1

    iput v0, v1, LX/07es;->LIZIZ:I

    iget-wide v0, p0, LX/07d5;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    iget-wide v0, p0, LX/07d5;->LIZJ:J

    invoke-static {v0, v1}, LX/0J4Z;->LIZJ(J)V

    return-void
.end method
