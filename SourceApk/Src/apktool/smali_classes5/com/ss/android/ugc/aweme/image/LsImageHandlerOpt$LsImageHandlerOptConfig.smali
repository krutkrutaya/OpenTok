.class public final Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LsImageHandlerOptConfig"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptItemModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptConfig;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptItemModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptConfig;->scenes:Ljava/util/List;

    return-void
.end method
