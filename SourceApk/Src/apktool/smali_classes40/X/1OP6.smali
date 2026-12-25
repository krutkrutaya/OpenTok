.class public final LX/1OP6;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "copyright_violation_snack_bar_task"
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public LLJJJ:LX/0U7F;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/038F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/lifecycle/MutableLiveData;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0, p2}, LX/08VU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/1OP6;->LL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1OP6;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iput-boolean p5, p0, LX/1OP6;->LLJJIJIL:Z

    const-string v0, "close"

    iput-object v0, p0, LX/1OP6;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LJIIL(I)I
    .locals 1

    invoke-static {}, LX/1OP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f11aae3

    :cond_0
    return p0

    :cond_1
    invoke-static {}, LX/1OP4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f11aae8

    return p0
.end method

.method public static LJIILIIL(I)I
    .locals 1

    invoke-static {}, LX/1OP4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1OP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const p0, 0x7f010bac

    :cond_1
    return p0
.end method

.method public static LJIILJJIL(I)I
    .locals 1

    invoke-static {}, LX/1OP4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1OP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const p0, 0x7f11aae7

    :cond_1
    return p0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getVideoMuteInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;->isCopyrightViolation()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getVideoMuteInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;->getAudioChangeStatus()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/16 v0, 0x6d

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 17

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/1OP6;->LLJJIJIL:Z

    const-string v5, ""

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v1, LX/0Pm8;

    iget-object v0, v8, LX/1OP6;->LL:Landroid/view/ViewGroup;

    invoke-direct {v1, v0, v12}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v9, v1, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/06oi;LX/1OP6;I)V

    invoke-virtual {v9, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v10, v0, LX/0U7I;->LIZJ:Z

    iget-object v13, v7, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0oFc;->LIZJ()I

    move-result v1

    const v0, 0x7f11aae7

    if-lez v1, :cond_1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0oFc;->LIZJ()I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x7f112821

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, LX/1OP5;

    invoke-direct {v5, v8, v13}, LX/1OP5;-><init>(LX/1OP6;Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v5, v10, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v8, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Hw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :cond_2
    iget-object v3, v9, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v11, v3, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput-boolean v12, v3, LX/0U7I;->LJIILLIIL:Z

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v8, v7, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    iput v10, v3, LX/0U7I;->LJIIJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v6, v8, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/0CTG;LX/1OP6;I)V

    iget-object v0, v9, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/1OP6;->LLJJJ:LX/0U7F;

    invoke-static {}, LX/0oFc;->LIZJ()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/1OP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/1OP6;->LLJJJ:LX/0U7F;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const v0, 0x7f11aae3

    invoke-virtual {v1, v0}, LX/0U7F;->LIZ(I)V

    :cond_4
    :goto_2
    iget-object v0, v8, LX/1OP6;->LLJJJ:LX/0U7F;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0U7F;->LJ()V

    iget-object v3, v2, LX/0U7F;->LJ:LX/0U9J;

    iget-object v2, v8, LX/1OP6;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_a

    new-instance v1, LY/AObserverS172S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v8, v0}, LY/AObserverS172S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    invoke-static {}, LX/0oFc;->LIZJ()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v8, LX/1OP6;->LLJJJ:LX/0U7F;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const v0, 0x7f11aae8

    invoke-virtual {v1, v0}, LX/0U7F;->LIZ(I)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1O9Q;

    invoke-direct {v0, v8, v2}, LX/1O9Q;-><init>(LX/1OP6;LX/03z4;)V

    const/4 v11, 0x3

    invoke-static {v1, v2, v2, v0, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v4, v8, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v8, LX/1OP6;->LL:Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v0, LX/0Pm8;

    invoke-direct {v0, v14, v12}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v1, v0, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v13, LX/05Dm;

    invoke-direct {v13}, LX/05Dm;-><init>()V

    sget-object v16, LX/1OP8;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v15, v16, v0

    const/4 v10, 0x2

    const-string v2, "Illegal Mute Strip Status, mappedMuteStripStatus="

    const/4 v9, 0x4

    if-eq v15, v12, :cond_15

    const v0, 0x7f010a15

    if-eq v15, v10, :cond_14

    if-eq v15, v11, :cond_13

    if-ne v15, v9, :cond_18

    const v0, 0x7f010711

    :goto_3
    iput v0, v13, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v13}, LX/0U7F;->LJFF(LX/05Dm;)V

    new-instance v13, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x1b

    invoke-direct {v13, v14, v7, v4, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(Landroid/view/ViewGroup;LX/06oi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v1, v13}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v12, v0, LX/0U7I;->LJIILLIIL:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v12, :cond_12

    if-eq v0, v10, :cond_11

    if-eq v0, v11, :cond_10

    if-ne v0, v9, :cond_17

    const v0, 0x7f111bb3

    :goto_4
    invoke-virtual {v1, v0}, LX/0U7F;->LIZJ(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v12, :cond_f

    if-eq v0, v10, :cond_e

    if-eq v0, v11, :cond_d

    if-ne v0, v9, :cond_16

    const v0, 0x7f111bb4

    :goto_5
    invoke-virtual {v1, v0}, LX/0U7F;->LIZ(I)V

    new-instance v9, LY/ACListenerS25S0500000_38_I1;

    const/4 v15, 0x0

    move-object v14, v4

    move-object v13, v1

    move-object v12, v8

    move-object v11, v3

    move-object v10, v7

    invoke-direct/range {v9 .. v15}, LY/ACListenerS25S0500000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v9, v0, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    iget-object v2, v1, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0U7I;->LIZJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x6d

    invoke-direct {v2, v6, v8, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/0CTG;LX/1OP6;I)V

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/1OP6;->LLJJJ:LX/0U7F;

    invoke-virtual {v1}, LX/0U7F;->LIZLLL()V

    iget-object v0, v8, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    iget-object v0, v8, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v0, v8, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OP6;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "copyright"

    :goto_7
    iget-object v0, v8, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/19FA;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string v1, "other"

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    const v0, 0x7f111bbd

    invoke-static {v0}, LX/1OP6;->LJIIL(I)I

    move-result v0

    goto :goto_5

    :cond_e
    const v0, 0x7f111bb9

    invoke-static {v0}, LX/1OP6;->LJIIL(I)I

    move-result v0

    goto :goto_5

    :cond_f
    const v0, 0x7f111bb0

    invoke-static {v0}, LX/1OP6;->LJIIL(I)I

    move-result v0

    goto :goto_5

    :cond_10
    const v0, 0x7f111bbc

    invoke-static {v0}, LX/1OP6;->LJIILJJIL(I)I

    move-result v0

    goto/16 :goto_4

    :cond_11
    const v0, 0x7f111bb8

    invoke-static {v0}, LX/1OP6;->LJIILJJIL(I)I

    move-result v0

    goto/16 :goto_4

    :cond_12
    const v0, 0x7f111baf

    invoke-static {v0}, LX/1OP6;->LJIILJJIL(I)I

    move-result v0

    goto/16 :goto_4

    :cond_13
    invoke-static {v0}, LX/1OP6;->LJIILIIL(I)I

    move-result v0

    goto/16 :goto_3

    :cond_14
    invoke-static {v0}, LX/1OP6;->LJIILIIL(I)I

    move-result v0

    goto/16 :goto_3

    :cond_15
    const v0, 0x7f010bac

    invoke-static {v0}, LX/1OP6;->LJIILIIL(I)I

    move-result v0

    goto/16 :goto_3

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
