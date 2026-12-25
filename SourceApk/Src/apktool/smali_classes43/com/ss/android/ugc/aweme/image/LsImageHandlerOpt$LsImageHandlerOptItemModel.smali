.class public final Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LsImageHandlerOptItemModel"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final pageTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_tag"
    .end annotation
.end field

.field public final sceneTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptItemModel;->pageTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/LsImageHandlerOpt$LsImageHandlerOptItemModel;->sceneTag:Ljava/lang/String;

    return-void
.end method
