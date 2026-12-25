.class public final Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final ALL_DEVICE:I

.field public static final Companion:LX/08Ge;

.field public static final NONE_ADAPTION:I

.field public static final ONLY_NARROW:I


# instance fields
.field public final adaptionNarrowScreenFont:Z
    .annotation runtime LX/03EW;
        value = "adaption_narrow_screen_font"
    .end annotation
.end field

.field public final adaptionTarget:I
    .annotation runtime LX/03EW;
        value = "adaption_target"
    .end annotation
.end field

.field public final interactPaddingDp:I
    .annotation runtime LX/03EW;
        value = "interact_padding_dp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Ge;

    invoke-direct {v0}, LX/08Ge;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->Companion:LX/08Ge;

    const/4 v0, 0x2

    sput v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->ONLY_NARROW:I

    const/4 v0, 0x1

    sput v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->ALL_DEVICE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->adaptionTarget:I

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->interactPaddingDp:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->adaptionNarrowScreenFont:Z

    return-void
.end method
