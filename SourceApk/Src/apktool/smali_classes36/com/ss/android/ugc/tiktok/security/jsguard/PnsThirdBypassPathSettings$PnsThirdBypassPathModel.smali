.class public final Lcom/ss/android/ugc/tiktok/security/jsguard/PnsThirdBypassPathSettings$PnsThirdBypassPathModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/security/jsguard/PnsThirdBypassPathSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PnsThirdBypassPathModel"
.end annotation


# instance fields
.field public final firstJump:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "first_jump"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final singlePage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "single_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdInitialPage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "third_initial_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/security/jsguard/PnsThirdBypassPathSettings$PnsThirdBypassPathModel;->firstJump:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/security/jsguard/PnsThirdBypassPathSettings$PnsThirdBypassPathModel;->singlePage:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/security/jsguard/PnsThirdBypassPathSettings$PnsThirdBypassPathModel;->thirdInitialPage:Ljava/util/List;

    return-void
.end method
