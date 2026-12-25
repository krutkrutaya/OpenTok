.class public final LX/0wnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:I

.field public static final LIZLLL:Z

.field public static final LJ:Z

.field public static final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0wnd;

    new-instance v1, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;-><init>(IZZZ)V

    sput-object v1, LX/0wnd;->LIZ:Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;

    const/16 v0, 0x33e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0wnd;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;

    iget v0, v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->lazyLoadEffectViewComponent:I

    sput v0, LX/0wnd;->LIZJ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;

    iget-boolean v0, v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->disableSlideSlipGestureComponent:Z

    sput-boolean v0, LX/0wnd;->LIZLLL:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;

    iget-boolean v0, v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->lazyLoadCarouselScrollListener:Z

    sput-boolean v0, LX/0wnd;->LJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;

    iget-boolean v0, v0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->lazyAddMobileEffectGuideSubmitApiComponentListener:Z

    sput-boolean v0, LX/0wnd;->LJFF:Z

    return-void
.end method
