.class public final LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LProfileOrgAccountTrialEntranceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProfileOrgAccountTrialEntranceModel"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final trialEntranceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trial_entrance_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;->trialEntranceUrl:Ljava/lang/String;

    return-void
.end method
