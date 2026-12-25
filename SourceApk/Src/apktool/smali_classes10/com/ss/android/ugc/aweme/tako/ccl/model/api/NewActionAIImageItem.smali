.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;
    .annotation runtime LX/03EW;
        value = "convert_style"
    .end annotation
.end field

.field public final drawImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;
    .annotation runtime LX/03EW;
        value = "draw_image"
    .end annotation
.end field

.field public final editImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;
    .annotation runtime LX/03EW;
        value = "edit_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;->drawImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;->editImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;->convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    return-void
.end method
