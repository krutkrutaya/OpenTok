.class public final LX/1aDT;
.super LX/1aDS;
.source "SourceFile"

# interfaces
.implements LX/1aDb;


# static fields
.field public static final synthetic LLLIIIL:I


# instance fields
.field public final LLJJIJIL:LX/0NuX;

.field public final LLJJJ:LX/02LM;

.field public final LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0BIb;

.field public LLJJL:LX/17bP;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

.field public LLJZ:J

.field public LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLL:LY/ARunnableS72S0200000_43_I1;

.field public final LLLF:LX/1aEG;

.field public final LLLFF:LX/1aDX;

.field public final LLLFFI:LX/1aEG;

.field public final LLLFZ:LX/1aEG;

.field public final LLLI:LX/1aEG;

.field public final LLLII:LX/1aEG;

.field public final LLLIIII:LX/1aEG;

.field public final LLLIIIIL:LX/1aEG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0NuX;Landroid/view/ViewStub;LX/02LM;Z)V
    .locals 9

    invoke-direct {p0, p2}, LX/1aDS;-><init>(Landroid/view/ViewStub;)V

    iput-object p1, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iput-object p3, p0, LX/1aDT;->LLJJJ:LX/02LM;

    iput-boolean p4, p0, LX/1aDT;->LLJJJIL:Z

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1aDT;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1aDT;->LLJLLIL:LX/02zH;

    new-instance v1, LX/1aEG;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aDT;->LLLF:LX/1aEG;

    new-instance v0, LX/1aDX;

    invoke-direct {v0}, LX/1aDX;-><init>()V

    iput-object v0, p0, LX/1aDT;->LLLFF:LX/1aDX;

    new-instance v1, LX/1aEG;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aDT;->LLLFFI:LX/1aEG;

    new-instance v1, LX/1aEG;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aDT;->LLLFZ:LX/1aEG;

    new-instance v1, LX/1aEG;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aDT;->LLLI:LX/1aEG;

    new-instance v1, LX/1aEG;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aDT;->LLLII:LX/1aEG;

    new-instance v1, LX/1aEG;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aDT;->LLLIIII:LX/1aEG;

    new-instance v1, LX/1aEG;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aDT;->LLLIIIIL:LX/1aEG;

    const-class v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/easteregg/viewmodel/CommentEasterEggViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/easteregg/viewmodel/CommentEasterEggViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    move-object p3, v1

    :cond_0
    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, LX/1aDT;->LLJJJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1aDT;->LLJJLIIIJLLLLLLLZ:I

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v1, p0, LX/1aDT;->LLJL:I

    :goto_1
    iget v1, p0, LX/1aDT;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/1aDT;->LLJL:I

    new-instance v6, LX/1aDZ;

    invoke-direct {v6, v1, v0}, LX/1aDZ;-><init>(II)V

    iget-object v0, p0, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    const-string v5, "comment_resize"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/1aDZ;->LIZ:Lorg/json/JSONObject;

    invoke-interface {v1, v5, v0}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    iget-object v0, v6, LX/1aDZ;->LIZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v4, v2, v3, v1, v5}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/1aDT;->LLJJLIIIJLLLLLLLZ:I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    iput v1, p0, LX/1aDT;->LLJL:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LIZJ(LX/0Bnh;)LX/1aDW;
    .locals 14

    iget-object v0, p0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, LX/0Bnf;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0Bnf;->getAuthorUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseType:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->effectId:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->keyword:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->hasVoice:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    iget-object v0, p0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->activityId:Ljava/lang/Long;

    :cond_0
    new-instance v3, LX/1aDW;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct/range {v3 .. v13}, LX/1aDW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v3

    :cond_1
    move-object v10, v13

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v13

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v11, v13

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    move-object v0, v13

    goto :goto_1

    :cond_6
    move-object v4, v13

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 11

    iget-wide v4, p0, LX/1aDT;->LLJZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->effectId:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->activityId:Ljava/lang/Long;

    :goto_0
    sget-object v0, LX/1aDa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_easter_egg_has_load_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "load_duration"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "1"

    const-string v4, "0"

    if-nez v10, :cond_5

    move-object v1, v5

    :goto_1
    const-string v0, "is_first_load"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "easter_egg_id"

    invoke-virtual {v7, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move-object v5, v4

    :cond_2
    const-string v0, "success"

    invoke-virtual {v7, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "activity_id"

    invoke-virtual {v7, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_easter_egg_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iput-wide v2, p0, LX/1aDT;->LLJZ:J

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v9, v8

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NuZ;->LJFF()LX/0Bnh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1aDT;->LIZJ(LX/0Bnh;)LX/1aDW;

    move-result-object v0

    invoke-static {v0}, LX/1aDV;->LIZ(LX/1aDW;)LX/063X;

    move-result-object v1

    const-string v0, "button_function"

    invoke-virtual {v1, p1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "easter_egg_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    iget-object v0, p0, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1aDT;->LLJJJJ:Z

    iput-boolean v1, p0, LX/1aDT;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/1aDT;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/1aDT;->LLJLL:Z

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    :cond_3
    iput-boolean v1, p0, LX/1aDT;->LLJLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1aDT;->LLJZ:J

    iget-object v1, p0, LX/1aDT;->LLL:LY/ARunnableS72S0200000_43_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1aDT;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, LX/1aDT;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, p0, LX/1aDT;->LLL:LY/ARunnableS72S0200000_43_I1;

    iget-object v2, p0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getHasShownFirstCommentTagAnimation()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v1, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-interface {v1, v0}, LX/0NuZ;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_6
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NuZ;->LIZLLL()LX/035E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/035E;->setEasterEggShowing(Z)V

    :cond_0
    iget-object v0, p0, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v6, p0, LX/1aDT;->LLJLILLLLZIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1aDT;->LLJLILLLLZIIL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iput-wide v4, p0, LX/1aDT;->LLJLILLLLZIIL:J

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NuZ;->LJFF()LX/0Bnh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1aDT;->LIZJ(LX/0Bnh;)LX/1aDW;

    move-result-object v0

    invoke-static {v0}, LX/1aDV;->LIZ(LX/1aDW;)LX/063X;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v1, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close_way"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "easter_egg_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, v2}, LX/1aDT;->LIZLLL(Z)V

    invoke-virtual {p0}, LX/1aDT;->LJFF()V

    iget-boolean v0, p0, LX/1aDT;->LLJLIL:Z

    if-eqz v0, :cond_2

    const-string v1, "onCompletion"

    iget-object v0, p0, LX/1aDT;->LLLFF:LX/1aDX;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "onStart"

    iget-object v0, p0, LX/1aDT;->LLLF:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "onPlayError"

    iget-object v0, p0, LX/1aDT;->LLLFFI:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClick"

    iget-object v0, p0, LX/1aDT;->LLLFZ:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "playBackgroundVoice"

    iget-object v0, p0, LX/1aDT;->LLLI:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "pauseBackgroundVoice"

    iget-object v0, p0, LX/1aDT;->LLLII:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClickButton"

    iget-object v0, p0, LX/1aDT;->LLLIIII:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClose"

    iget-object v0, p0, LX/1aDT;->LLLIIIIL:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-boolean v2, p0, LX/1aDT;->LLJLIL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLLLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NuZ;->LIZLLL()LX/035E;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/035E;->setEasterEggShowing(Z)V

    :cond_0
    iget-boolean v0, p0, LX/1aDT;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    const-string v0, "comment_close_while_loading"

    invoke-static {v1, v0}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/1aDT;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1aDT;->LLJJJJ:Z

    return v0
.end method

.method public final onRelease()V
    .locals 2

    iget-object v0, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NuZ;->LIZLLL()LX/035E;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/035E;->setEasterEggShowing(Z)V

    :cond_0
    iget-boolean v0, p0, LX/1aDT;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    const-string v0, "comment_close_while_loading"

    invoke-static {v1, v0}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    :cond_1
    const-string v0, "auto_close_comment_panel"

    invoke-virtual {p0, v0}, LX/1aDT;->LJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NuX;->LIZ:LX/0NuZ;

    return-void
.end method
