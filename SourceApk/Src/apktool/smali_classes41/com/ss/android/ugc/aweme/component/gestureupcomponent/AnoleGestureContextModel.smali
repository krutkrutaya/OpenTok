.class public final Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final slideContext:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;
    .annotation runtime LX/03EW;
        value = "slide_context"
    .end annotation
.end field

.field public final tapContext:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$TapContext;
    .annotation runtime LX/03EW;
        value = "tap_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;-><init>(Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$TapContext;Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$TapContext;Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;->tapContext:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$TapContext;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;->slideContext:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;

    return-void
.end method


# virtual methods
.method public final getSlideContext()Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;->slideContext:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;

    return-object v0
.end method

.method public final getTapContext()Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$TapContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;->tapContext:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$TapContext;

    return-object v0
.end method
