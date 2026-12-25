.class public final LX/1TI2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0M8E;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v0

    new-instance v2, LX/0M8E;

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->minWidthDp:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->minHeightDp:I

    invoke-direct {v2, v1, v0}, LX/0M8E;-><init>(II)V

    return-object v2
.end method
