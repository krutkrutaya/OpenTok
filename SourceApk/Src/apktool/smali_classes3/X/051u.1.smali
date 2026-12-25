.class public final LX/051u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v8, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v13, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    const/4 v0, 0x3

    invoke-direct {v13, v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x2

    const-wide/16 v11, 0x1388

    move v9, v1

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;-><init>(ZIJLcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;)V

    sput-object v8, LX/051u;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;

    return-void
.end method
