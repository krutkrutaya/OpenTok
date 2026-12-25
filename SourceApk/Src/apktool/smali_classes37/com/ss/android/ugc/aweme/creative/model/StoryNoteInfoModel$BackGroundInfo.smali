.class public final Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackGroundInfo"
.end annotation


# static fields
.field public static final Companion:LX/1IPx;


# instance fields
.field public final backGroundImageType:I
    .annotation runtime LX/03EW;
        value = "background_type"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final backgroundGeckoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_gecko_id"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final backgroundImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_img_url"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final gradientImgData:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;
    .annotation runtime LX/03EW;
        value = "gradient_img_data"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IPx;

    invoke-direct {v0}, LX/1IPx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->Companion:LX/1IPx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;-><init>(ILcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backGroundImageType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->gradientImgData:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundImgUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundGeckoId:Ljava/lang/String;

    return-void
.end method
