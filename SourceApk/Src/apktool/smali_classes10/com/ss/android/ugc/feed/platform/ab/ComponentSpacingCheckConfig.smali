.class public final Lcom/ss/android/ugc/feed/platform/ab/ComponentSpacingCheckConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enableCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_check"
    .end annotation
.end field

.field public final onlyCheckForAB:Z
    .annotation runtime LX/03EW;
        value = "only_check_for_spacing_ab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/ab/ComponentSpacingCheckConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentSpacingCheckConfig;->enableCheck:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentSpacingCheckConfig;->onlyCheckForAB:Z

    return-void
.end method
