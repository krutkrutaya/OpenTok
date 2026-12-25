.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottom:I
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public final left:I
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public final right:I
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public final top:I
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xc

    const/4 v1, 0x4

    const/4 v0, -0x8

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;->top:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;->bottom:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;->left:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;->right:I

    return-void
.end method
