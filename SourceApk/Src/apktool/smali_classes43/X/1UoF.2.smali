.class public final LX/1UoF;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1UoE;


# direct methods
.method public constructor <init>(LX/1UoE;)V
    .locals 0

    iput-object p1, p0, LX/1UoF;->LL:LX/1UoE;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v6, p0, LX/1UoF;->LL:LX/1UoE;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/digg/LandscapeFeedDiggComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1UoF;->LL:LX/1UoE;

    const/16 v0, 0x54

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UoE;I)V

    const/4 v7, 0x0

    iget-wide v4, v6, LX/1UoE;->LLJJJJJIL:J

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v9

    new-instance v3, LX/1UoH;

    invoke-direct/range {v3 .. v9}, LX/1UoH;-><init>(JLX/1UoE;ZLkotlin/jvm/functions/Function1;Landroid/view/MotionEvent;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v6, v2, v3, v1}, LX/1UoE;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v6, p0, LX/1UoF;->LL:LX/1UoE;

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/1UoE;->LLJJJ:Z

    const/4 v0, 0x3

    new-array v2, v0, [LX/039i;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/clean/LandscapeCellCleanModeAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/autoplay/LandScapeAutoPlayHintAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1UoF;->LL:LX/1UoE;

    const/16 v0, 0x55

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UoE;I)V

    iget-wide v4, v6, LX/1UoE;->LLJJJJJIL:J

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v9

    new-instance v3, LX/1UoH;

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, LX/1UoH;-><init>(JLX/1UoE;ZLkotlin/jvm/functions/Function1;Landroid/view/MotionEvent;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v6, v2, v3, v1}, LX/1UoE;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v4, p0, LX/1UoF;->LL:LX/1UoE;

    iget-object v1, v4, LX/1UoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    move v10, p4

    move v9, p3

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LIZ(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1, p1, p2, v9, v10}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto :goto_0

    :cond_2
    iget-wide v5, v4, LX/1UoE;->LLJJJJJIL:J

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v7

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/1UoG;

    invoke-direct/range {v3 .. v10}, LX/1UoG;-><init>(LX/1UoE;JLandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Landroid/view/MotionEvent;Landroid/view/MotionEvent;I)V

    invoke-virtual {v4, v2, v3, v1}, LX/1UoE;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v6, p0, LX/1UoF;->LL:LX/1UoE;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/clean/LandscapeCellCleanModeAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1UoF;->LL:LX/1UoE;

    const/16 v0, 0x56

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UoE;I)V

    const/4 v7, 0x0

    iget-wide v4, v6, LX/1UoE;->LLJJJJJIL:J

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v9

    new-instance v3, LX/1UoH;

    invoke-direct/range {v3 .. v9}, LX/1UoH;-><init>(JLX/1UoE;ZLkotlin/jvm/functions/Function1;Landroid/view/MotionEvent;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v6, v2, v3, v1}, LX/1UoE;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
