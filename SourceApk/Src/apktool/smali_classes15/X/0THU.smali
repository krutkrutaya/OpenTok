.class public final LX/0THU;
.super LX/0THT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0THT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;)V
    .locals 0

    invoke-direct {p0}, LX/0THT;-><init>()V

    iput-object p1, p0, LX/0THU;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0THU;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;

    invoke-static {}, LX/0TFn;->LIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;->alpha:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0THU;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;

    const/16 v0, 0xe1

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;->alpha:I

    return-void
.end method
