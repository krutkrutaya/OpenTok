.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pageHeaderStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "page_header_style"
    .end annotation
.end field

.field public showOneStepTitle:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_one_step_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;->pageHeaderStyle:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;->showOneStepTitle:Ljava/lang/Boolean;

    return-void
.end method
