.class public final LX/0lmJ;
.super LX/00IE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

.field public final synthetic LIZIZ:LX/00IE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;LX/00IE;)V
    .locals 0

    iput-object p1, p0, LX/0lmJ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    iput-object p2, p0, LX/0lmJ;->LIZIZ:LX/00IE;

    invoke-direct {p0}, LX/00IE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 2

    iget-object v0, p0, LX/0lmJ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJL:LX/08dJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08d3;->getNestedHeader()LX/031D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0lmJ;->LIZIZ:LX/00IE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/00IE;->LIZ(II)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
