.class public final LX/0F1L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1K;


# static fields
.field public static final LIZ:LX/0F1L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F1L;

    invoke-direct {v0}, LX/0F1L;-><init>()V

    sput-object v0, LX/0F1L;->LIZ:LX/0F1L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V
    .locals 0

    invoke-static {p1}, LX/0FBT;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    return-void
.end method

.method public final LIZIZ()LX/0tmU;
    .locals 1

    sget-object v0, LX/14v2;->LIZ:LX/14v2;

    return-object v0
.end method

.method public final getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;
    .locals 1

    invoke-static {}, LX/0FBT;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    return-object v0
.end method
