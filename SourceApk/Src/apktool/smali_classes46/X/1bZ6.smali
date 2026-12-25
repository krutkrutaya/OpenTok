.class public final LX/1bZ6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bZ6;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1bZ6;

    invoke-direct {v0}, LX/1bZ6;-><init>()V

    sput-object v0, LX/1bZ6;->LIZ:LX/1bZ6;

    new-instance v3, Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;

    const/4 v2, 0x1

    const-wide/32 v0, 0x5265c00

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;-><init>(ZJ)V

    sput-object v3, LX/1bZ6;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;

    const/16 v0, 0x292

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bZ6;->LIZJ:LX/02zH;

    const/16 v0, 0x293

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bZ6;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
