.class public final Lcom/ss/android/ugc/profile/platform/ab/ProfileInteractionTipsFrequencyData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interactionTipsMaxTimes:I
    .annotation runtime LX/03EW;
        value = "interaction_tooltips_max_times"
    .end annotation
.end field

.field public final tooltipsFrequency:I
    .annotation runtime LX/03EW;
        value = "tooltips_frequency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/ab/ProfileInteractionTipsFrequencyData;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/ab/ProfileInteractionTipsFrequencyData;->interactionTipsMaxTimes:I

    iput p2, p0, Lcom/ss/android/ugc/profile/platform/ab/ProfileInteractionTipsFrequencyData;->tooltipsFrequency:I

    return-void
.end method
