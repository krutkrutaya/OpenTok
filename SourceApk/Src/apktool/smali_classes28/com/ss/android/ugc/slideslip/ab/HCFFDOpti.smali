.class public final Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableSlideSlipGestureComponent:Z
    .annotation runtime LX/03EW;
        value = "disable_slide_slip_gesture_component"
    .end annotation
.end field

.field public final lazyAddMobileEffectGuideSubmitApiComponentListener:Z
    .annotation runtime LX/03EW;
        value = "lazy_add_mobile_effect_guide_submit_api_component_listener"
    .end annotation
.end field

.field public final lazyLoadCarouselScrollListener:Z
    .annotation runtime LX/03EW;
        value = "lazy_load_carousel_scroll_listener"
    .end annotation
.end field

.field public final lazyLoadEffectViewComponent:I
    .annotation runtime LX/03EW;
        value = "lazy_load_effect_carousel_bottom_component"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;-><init>(IZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->lazyLoadEffectViewComponent:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->disableSlideSlipGestureComponent:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->lazyLoadCarouselScrollListener:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/slideslip/ab/HCFFDOpti;->lazyAddMobileEffectGuideSubmitApiComponentListener:Z

    return-void
.end method
