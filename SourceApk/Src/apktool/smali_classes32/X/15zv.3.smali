.class public final LX/15zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/15zv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15zv;

    invoke-direct {v0}, LX/15zv;-><init>()V

    sput-object v0, LX/15zv;->LIZ:LX/15zv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    sget-object v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJLIIIJLLLLLLLZ:[F

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v2, v4

    const/16 v0, 0x31

    if-le v2, v0, :cond_0

    const/16 v2, 0x31

    :cond_0
    int-to-float v0, v2

    sub-float/2addr v4, v0

    aget v1, v3, v2

    add-int/lit8 v0, v2, 0x1

    aget v0, v3, v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    return v1
.end method
