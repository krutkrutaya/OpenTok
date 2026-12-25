.class public final LX/1Zyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1Zye;


# direct methods
.method public constructor <init>(LX/1Zye;)V
    .locals 0

    iput-object p1, p0, LX/1Zyc;->LL:LX/1Zye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 11

    if-eqz p3, :cond_4

    iget-object v3, p0, LX/1Zyc;->LL:LX/1Zye;

    iget v2, p3, LX/0BUC;->LIZ:I

    iget v1, p3, LX/0BUC;->LIZIZ:I

    iget-boolean v0, v3, LX/1ZyY;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1ZyY;->LIZLLL:Z

    iget-object v0, v3, LX/1Zye;->LJIIJJI:LX/1Zyk;

    invoke-interface {v0, v2, v1}, LX/1Zyk;->LIZ(II)V

    iget-object v0, v3, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    invoke-virtual {v0}, LX/1Zyb;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/1Zyc;->LL:LX/1Zye;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/1ZyY;->LJIIIIZZ:J

    sub-long/2addr v6, v0

    iget-object v9, v2, LX/1ZyY;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/1ZyY;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    iget v4, v2, LX/1ZyY;->LJI:I

    new-instance v3, Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;

    const/4 v5, 0x1

    const/16 v10, 0x20

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;-><init>(IIJLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/1ZyY;->LIZIZ:LX/1Zyj;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1Zyj;->LIZ(Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1Zyc;->LL:LX/1Zye;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, LX/1ZyY;->LIZ(I)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Zyc;->LL:LX/1Zye;

    instance-of v0, p3, LX/0AcU;

    if-eqz v0, :cond_0

    check-cast p3, LX/0AcU;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0AcU;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZyY;->LIZ(I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 4

    iget-object v3, p0, LX/1Zyc;->LL:LX/1Zye;

    iget-object v0, v3, LX/1ZyY;->LJII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    iget-boolean v0, v3, LX/1ZyY;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1ZyY;->LIZLLL:Z

    iget-object v0, v3, LX/1Zye;->LJIIJJI:LX/1Zyk;

    invoke-interface {v0, v2, v1}, LX/1Zyk;->LIZ(II)V

    iget-object v0, v3, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    invoke-virtual {v0}, LX/1Zyb;->LIZ()V

    :cond_0
    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
