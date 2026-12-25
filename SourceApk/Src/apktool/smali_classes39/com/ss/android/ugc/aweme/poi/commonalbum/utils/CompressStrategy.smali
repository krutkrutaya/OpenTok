.class public final Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compressOption:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "compressOption"
    .end annotation
.end field

.field public final ratio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;->ratio:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;->compressOption:Ljava/lang/Integer;

    return-void
.end method
