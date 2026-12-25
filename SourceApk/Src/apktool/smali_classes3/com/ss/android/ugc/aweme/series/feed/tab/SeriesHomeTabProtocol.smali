.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/04Zu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;-><init>()V

    const-string v0, "homepage_series"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJ:Ljava/lang/String;

    const-string v0, "Drama"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/04Xz;->X_TAB:LX/04Xz;

    const/16 v0, 0x2d

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabAppDiffProtocol;->LIZ:LX/04ib;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04ib;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabAppDiffProtocol;->LIZ()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJJJIL:Ljava/lang/Class;

    sget-object v0, LX/04Zu;->DRAMA_TAB:LX/04Zu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJJLIIL:LX/04Zu;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/05qE;
    .locals 1

    new-instance v0, LX/08NJ;

    invoke-direct {v0}, LX/08NJ;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/04Zu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJJLIIL:LX/04Zu;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJJ:I

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJJJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabProtocol;->LLJJJJ:I

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    const-string v0, "homepage_series"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "Series"

    invoke-static {v2, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v2
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/08Pj;->LIZ()Z

    move-result v2

    invoke-static {}, LX/08Pj;->LIZIZ()Z

    move-result v1

    sget-object v0, LX/08Pq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_0

    const v0, 0x7f117905

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    const v0, 0x7f110561

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7f117bd7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f11486d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
