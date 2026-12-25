.class public final LX/0ntx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ntx;

.field public static final LIZIZ:Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ntx;

    invoke-direct {v0}, LX/0ntx;-><init>()V

    sput-object v0, LX/0ntx;->LIZ:LX/0ntx;

    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;-><init>(FFFF)V

    sput-object v2, LX/0ntx;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;

    const/16 v0, 0x1b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ntx;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(FF)F
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    return p1
.end method
