.class public final synthetic LX/0FET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07ml;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FET;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0nDt;)V
    .locals 3

    iget-object v0, p0, LX/0FET;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LX/0nDt;->LIZ:I

    sget v1, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJIFFI:I

    sub-int/2addr v1, v2

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJIFFI:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLFII()LX/07bU;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07bU;->LJIIJJI(I)V

    return-void
.end method
