.class public final Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushAIExp$AIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushAIExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIConfig"
.end annotation


# instance fields
.field public final allowRegister:Z
    .annotation runtime LX/03EW;
        value = "enable_inner_push_pitaya_register"
    .end annotation
.end field

.field public final expVal:I
    .annotation runtime LX/03EW;
        value = "exp_value"
    .end annotation
.end field

.field public final lostFocusEnable:Z
    .annotation runtime LX/03EW;
        value = "enable_pitaya_lost_focus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushAIExp$AIConfig;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushAIExp$AIConfig;->expVal:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushAIExp$AIConfig;->lostFocusEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushAIExp$AIConfig;->allowRegister:Z

    return-void
.end method
