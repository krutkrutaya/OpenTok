.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSettingUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "function_settings_update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSettingUpdate;->list:Ljava/util/List;

    return-void
.end method
