.class public final Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiEditModel"
.end annotation


# instance fields
.field public final editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

.field public final skipExtractVideoCover:Z

.field public final videoCoverPath:Ljava/lang/String;

.field public final videoCoverSize:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Lkotlin/Pair;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->videoCoverPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->videoCoverSize:Lkotlin/Pair;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->skipExtractVideoCover:Z

    return-void
.end method
