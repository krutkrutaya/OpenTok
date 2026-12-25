.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x3f8ccccd    # 1.1f

    const v6, 0x3f666666    # 0.9f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f266666    # 0.65f

    move v5, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;-><init>(FFFFFFFF)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    return-void
.end method
