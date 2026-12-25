.class public final Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedReq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final bannerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "popup_banner_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedReq;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedReq;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/MarkDashboardEffectViewedReq;->bannerId:Ljava/lang/String;

    return-void
.end method
