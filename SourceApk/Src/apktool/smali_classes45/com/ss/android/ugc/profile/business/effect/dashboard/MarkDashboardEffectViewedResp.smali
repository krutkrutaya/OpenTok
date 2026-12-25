.class public final Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedResp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public httpStatusCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedResp;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedResp;->httpStatusCode:I

    return-void
.end method


# virtual methods
.method public final setHttpStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedResp;->httpStatusCode:I

    return-void
.end method
