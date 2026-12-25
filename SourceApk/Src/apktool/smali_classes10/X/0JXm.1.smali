.class public final LX/0JXm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXl;


# static fields
.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0HV5;

.field public final LJFF:LX/033M;

.field public LJI:LX/0U7F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JXm;->LJII:Ljava/util/Set;

    new-instance v0, LX/0JXo;

    invoke-direct {v0}, LX/0JXo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JXm;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/02LM;Z)V
    .locals 5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HV5;->LIZIZ:LX/0HV5;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JXm;->LIZ:LX/02LM;

    iput-boolean p2, p0, LX/0JXm;->LIZIZ:Z

    iput-object v4, p0, LX/0JXm;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/0JXm;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/0JXm;->LJ:LX/0HV5;

    iput-object v0, p0, LX/0JXm;->LJFF:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0ZXw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0JXm;->LJII:Ljava/util/Set;

    iget-object v0, p0, LX/0JXm;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "@LinkRelation"

    const-string/jumbo v0, "privacy notice already triggered this session, skip duplicate"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0VVF;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JXm;->LJFF:LX/033M;

    new-instance v1, LX/0ZY1;

    invoke-direct {v1, p0, v3}, LX/0ZY1;-><init>(LX/0JXm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    iget-object v0, p0, LX/0JXm;->LIZ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0ZY2;

    invoke-direct {v0, p0, v3}, LX/0ZY2;-><init>(LX/0JXm;LX/03z4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZY0;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/0ZY0;

    iget v2, v4, LX/0ZY0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZY0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v9, v4, LX/0ZY0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ZY0;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-ne v0, v6, :cond_13

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v11, v4, LX/0ZY0;->LLJJIJIIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZXv;

    invoke-direct {v0, p0, v5}, LX/0ZXv;-><init>(LX/0JXm;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/ss/android/ugc/aweme/relation/model/LinkPrivacyPopupStatusResponse;

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/relation/model/LinkPrivacyPopupStatusResponse;->shouldDisplay:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0JXm;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0JXm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "@LinkRelation"

    const-string v0, "has shown by server!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0JXm;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02LM;

    if-nez v8, :cond_6

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    :cond_6
    :goto_1
    new-array v10, v6, [Lkotlin/Pair;

    iget-boolean v0, p0, LX/0JXm;->LIZIZ:Z

    const-string v7, "1"

    const-string v12, "0"

    if-eqz v0, :cond_e

    move-object v1, v7

    :goto_2
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "is_sharer"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v10, v1

    invoke-static {v8, v1}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v12

    :cond_7
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "is_active"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v11

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v0, "link_privacy_pop_up"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/relation/model/LinkPrivacyPopupStatusResponse;->linkSugSwitchStatus:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    invoke-static {v8}, LX/10f3;->LIZ(Landroid/app/Activity;)LX/0U7F;

    move-result-object v7

    iget-object v9, v7, LX/0U7F;->LIZIZ:Landroid/content/Context;

    if-eqz v9, :cond_8

    const v0, 0x7f120366

    invoke-static {v0, v9}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    iput-object v0, v7, LX/0U7F;->LIZIZ:Landroid/content/Context;

    :cond_8
    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v0, 0x7f010711

    iput v0, v9, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v9}, LX/0U7F;->LJFF(LX/05Dm;)V

    if-eqz v2, :cond_b

    const v0, 0x7f11440e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, p0, LX/0JXm;->LIZIZ:Z

    if-eqz v0, :cond_a

    const v0, 0x7f11484d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_9

    const-string v0, " "

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, LX/0dME;

    invoke-direct {v9, p0, v7, v2, v8}, LX/0dME;-><init>(LX/0JXm;LX/0U7F;ZLX/02LM;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x21

    goto :goto_5

    :cond_a
    const v0, 0x7f11484c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const v0, 0x7f11440d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, p0, LX/0JXm;->LIZIZ:Z

    if-eqz v0, :cond_c

    const v0, 0x7f11484b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    const v0, 0x7f11484a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    move-object v1, v12

    goto/16 :goto_2

    :cond_f
    move-object v8, v5

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-virtual {v10, v9, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v7, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v12, v2, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput v1, v2, LX/0U7I;->LJIIJ:I

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, LX/0U7I;->LIZIZ:J

    new-instance v1, LX/0ZXx;

    invoke-direct {v1, p0}, LX/0ZXx;-><init>(LX/0JXm;)V

    iget-object v0, v7, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, LX/0JXm;->LJI:LX/0U7F;

    const-string v0, "copy_link_setting_privacy_banner"

    invoke-static {v7, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JXm;->LJI:LX/0U7F;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0U7F;->LIZLLL()V

    :cond_10
    iput v6, v4, LX/0ZY0;->LLJJIJIIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZXu;

    invoke-direct {v0, p0, v5}, LX/0ZXu;-><init>(LX/0JXm;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_11

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_11
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_12
    new-instance v4, LX/0ZY0;

    invoke-direct {v4, p0, p1}, LX/0ZY0;-><init>(LX/0JXm;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_2

    const-string/jumbo v3, "on"

    :goto_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "account_type"

    const-string/jumbo v0, "link"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "to_status"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v4, v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string/jumbo v0, "link_pop_up"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "account_auth_switch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0JXm;->LJ:LX/0HV5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    const-string/jumbo v0, "sug_to_who_share_link"

    invoke-virtual {v1, v0, v3}, LX/0HV5;->LIZ(Ljava/lang/String;I)LX/06pK;

    move-result-object v0

    invoke-static {v0, p2}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    const-string/jumbo v3, "off"

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
