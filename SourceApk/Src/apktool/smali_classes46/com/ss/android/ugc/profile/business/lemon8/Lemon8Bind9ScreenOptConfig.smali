.class public final Lcom/ss/android/ugc/profile/business/lemon8/Lemon8Bind9ScreenOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_bind_9_screen_opt_exp_ab_id"
    .end annotation
.end field

.field public final expValue:I
    .annotation runtime LX/03EW;
        value = "lemon8_bind_9_screen_opt_exp_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8Bind9ScreenOptConfig;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8Bind9ScreenOptConfig;->expValue:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8Bind9ScreenOptConfig;->abId:Ljava/lang/String;

    return-void
.end method
