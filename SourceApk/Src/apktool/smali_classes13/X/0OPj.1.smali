.class public final LX/0OPj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/06kE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Throwable;JLX/06kE;)V
    .locals 1

    iput-object p1, p0, LX/0OPj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0OPj;->LLJJIJI:Ljava/lang/Throwable;

    iput-wide p3, p0, LX/0OPj;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0OPj;->LLJJIJIL:LX/06kE;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0OPj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, LX/08Jo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/08Sh;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/08Jo;->LIZ:LX/08Jo;

    iget-object v9, p0, LX/0OPj;->LLJJIJI:Ljava/lang/Throwable;

    if-nez v9, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0OPj;->LLJJIJIIJIL:J

    sub-long/2addr v5, v0

    const/4 v4, 0x1

    iget-object v8, p0, LX/0OPj;->LLJJIJIL:LX/06kE;

    sget-object v7, LX/0DEe;->BITMAP:LX/0DEe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/08Jo;->LIZJ(IIJLX/0DEe;LX/06kE;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
