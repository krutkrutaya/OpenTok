.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebviewInlineJsInjectExtModel"
.end annotation


# instance fields
.field public final denyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "denyList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ttnetDenylist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ttnetDenyList"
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
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;->denyList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;->ttnetDenylist:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method
