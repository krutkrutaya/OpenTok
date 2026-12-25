.class public final Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeightAndVerifyTypePair"
.end annotation


# instance fields
.field public final closeButtonPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "close_button_position"
    .end annotation
.end field

.field public final heightRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "height_ratio"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->heightRatio:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->closeButtonPosition:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->verifyType:Ljava/lang/String;

    return-void
.end method
