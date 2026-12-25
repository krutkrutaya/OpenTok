.class public Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OtY;
.implements LX/1Otn;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/bytedance/android/feed/api/FeedApi;

.field public final LLJJIJI:LX/0AME;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AME<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/1Otr;

.field public LLJJIJIL:LX/1OtP;

.field public LLJJJ:LX/1OtQ;

.field public final LLJJJIL:LX/0PLw;

.field public final LLJJJJ:LX/1OuR;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/03zJ;

.field public final LLJLLIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/1Otx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/1Otx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1KRW;

.field public final LLJZIJLIL:LX/1Otj;

.field public LLL:LX/1Ott;

.field public final LLLF:LX/1Ou9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ou9<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:J


# direct methods
.method public constructor <init>(LX/1Oti;Lcom/bytedance/android/feed/api/FeedApi;LX/1P3Y;LX/1P3X;LX/0PLw;LX/1OuR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLILLLLZIIL:LX/03DB;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLL:LX/03zJ;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLL:LX/03DB;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLF:LX/1Ou9;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LL:Lcom/bytedance/android/feed/api/FeedApi;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJI:LX/0AME;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJIL:LX/0PLw;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJ:LX/1OuR;

    return-void
.end method

.method public constructor <init>(LX/1Oti;Lcom/bytedance/android/feed/api/FeedApi;LX/1P3Y;LX/1P3X;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLILLLLZIIL:LX/03DB;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLL:LX/03zJ;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLL:LX/03DB;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLF:LX/1Ou9;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LL:Lcom/bytedance/android/feed/api/FeedApi;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJI:LX/0AME;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p4, LX/1P3X;->LJFF:LX/03DB;

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public constructor <init>(LX/1Otj;Lcom/bytedance/android/feed/api/FeedApi;LX/1P3Y;LX/1P3X;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLILLLLZIIL:LX/03DB;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLL:LX/03zJ;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLL:LX/03DB;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLF:LX/1Ou9;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LL:Lcom/bytedance/android/feed/api/FeedApi;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJI:LX/0AME;

    iget-object v2, p4, LX/1P3X;->LJFF:LX/03DB;

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final Bu1()LX/1Otj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    return-object v0
.end method

.method public final LIZ(LX/1OtW;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, LX/1OtW;->REFRESH:LX/1OtW;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLIL:LX/03DB;

    sget-object v0, LX/1Otx;->FAIL:LX/1Otx;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    if-eqz v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    const-string v0, "refresh"

    invoke-virtual {v1, v0, p2}, LX/1KRW;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, LX/1OtW;->LOAD_MORE:LX/1OtW;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLL:LX/03DB;

    sget-object v0, LX/1Otx;->FAIL:LX/1Otx;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    if-eqz v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    const-string v0, "load_more"

    invoke-virtual {v1, v0, p2}, LX/1KRW;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1OtW;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLFF:J

    sget-wide v3, LX/0SAS;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-boolean v0, LX/0SAS;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, LX/0SAS;->LIZIZ:J

    sget-wide v3, LX/0SAS;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v5, "enter2request_duration"

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SAS;->LIZJ()Ljava/util/HashMap;

    move-result-object v4

    sget-wide v2, LX/0SAS;->LIZIZ:J

    sget-wide v0, LX/0SAS;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/0SAS;->LIZJ()Ljava/util/HashMap;

    move-result-object v2

    sget-wide v0, LX/0SAS;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_start_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/1KRW;

    invoke-direct {v2}, LX/1KRW;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1KRW;->LIZ:J

    sget-object v0, LX/1OtW;->REFRESH:LX/1OtW;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLIL:LX/03DB;

    sget-object v0, LX/1Otx;->START:LX/1Otx;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1OtW;->LOAD_MORE:LX/1OtW;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLL:LX/03DB;

    sget-object v0, LX/1Otx;->START:LX/1Otx;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1KRW;->LIZ:J

    return-void

    :cond_3
    invoke-static {}, LX/0SAS;->LIZJ()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1OtW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLFF:J

    sub-long/2addr v5, v0

    const-string v0, "livesdk_explore_request_finish"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    sget-object v2, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, v2, LX/0S0s;->LJFF:Ljava/lang/String;

    const-string v0, "show_method"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_type"

    invoke-virtual {v4, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0S0s;->LJIIL:Ljava/lang/String;

    const-string v0, "landing_reason"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v4}, LX/0H0z;->LJIIJ()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0S0K;->LJJIJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "from_drawer_tab"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "enter_auto_vertical_game"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "request_from"

    if-nez v0, :cond_4

    const-string v0, "vertical_game_loadmore"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "foru"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v3, LX/1OtW;->REFRESH:LX/1OtW;

    const-string v2, "refresh"

    const-string v1, "request_type"

    if-ne p1, v3, :cond_3

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    if-ne p1, v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLIL:LX/03DB;

    sget-object v0, LX/1Otx;->SUCCESS:LX/1Otx;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1KRW;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1OtW;->LOAD_MORE:LX/1OtW;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLL:LX/03DB;

    sget-object v0, LX/1Otx;->SUCCESS:LX/1Otx;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZ:LX/1KRW;

    if-eqz v1, :cond_1

    const-string v0, "load_more"

    invoke-virtual {v1, v0}, LX/1KRW;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "loadmore"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "game"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJIIJIL:LX/1Otr;

    if-eqz v0, :cond_0

    check-cast v0, LX/1Otp;

    iget-object v0, v0, LX/1Otp;->LIZ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not call init() or params be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Or2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLIL:LX/03DB;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final QN0()LX/03DB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJL:LX/03DB;

    return-object v0
.end method

.method public final Qr2(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final ai1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final cY0()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLF:LX/1Ou9;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZLLL()V

    const-string v0, "live"

    invoke-interface {v1, v0}, LX/1Ou9;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLL:LX/1Ott;

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v0}, LX/0S0s;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLL:LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LJ:LX/03DB;

    sget-object v0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ex()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->registerFeedRepository()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->unRegisterFeedRepository()V

    :cond_1
    return-void
.end method

.method public final r73(Ljava/lang/String;)LX/1Ou5;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/1Ou5<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJI:LX/0AME;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJIIJIL:LX/1Otr;

    check-cast v0, LX/1Otp;

    iget-object v0, v0, LX/1Otp;->LIZ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/0AME;->I()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJIL:LX/0PLw;

    if-eqz v0, :cond_3

    new-instance v4, LX/1OtQ;

    iget-object v7, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJ:LX/1OuR;

    iget-object v8, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    iget-object v2, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJL:LX/03DB;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLIL:LX/03DB;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJIL:LX/0PLw;

    move-object v6, v4

    move-object v9, v9

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/1OtQ;-><init>(LX/1OuR;LX/1Otj;LX/1OtY;LX/03DB;LX/03DB;LX/0PLw;)V

    iput-object v4, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJ:LX/1OtQ;

    :goto_0
    new-instance v3, LX/1Ots;

    invoke-direct {v3}, LX/1Ots;-><init>()V

    iput-object v4, v3, LX/1Ots;->LJIILL:LX/1Oth;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJIIJIL:LX/1Otr;

    check-cast v0, LX/1Otp;

    iget-object v0, v0, LX/1Otp;->LIZ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live"

    iput-object v0, v3, LX/1Ots;->LJIIJJI:Ljava/lang/Object;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLF:LX/1Ou9;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJI:LX/0AME;

    iput-object v1, v3, LX/1Ots;->LJIIL:LX/1Ou9;

    iput-object v0, v3, LX/1Ots;->LJIILIIL:LX/0AME;

    new-instance v4, LX/00PZ;

    invoke-direct {v4}, LX/00PZ;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/00PZ;->LIZLLL:Z

    iget-object v2, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJIIJIL:LX/1Otr;

    const/16 v1, 0xc

    if-eqz v2, :cond_2

    move-object v0, v2

    check-cast v0, LX/1Otp;

    iget-object v0, v0, LX/1Otp;->LIZ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLL:I

    if-lez v0, :cond_2

    :goto_1
    iput v0, v4, LX/00PZ;->LIZ:I

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/1Otp;

    iget-object v0, v0, LX/1Otp;->LIZ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLL:I

    if-lez v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v4, LX/00PZ;->LIZJ:I

    if-eqz v2, :cond_1

    check-cast v2, LX/1Otp;

    iget-object v0, v2, LX/1Otp;->LIZ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLF:I

    if-lez v0, :cond_1

    :goto_2
    iput v0, v4, LX/00PZ;->LIZIZ:I

    invoke-virtual {v4}, LX/00PZ;->LIZ()LX/00Pa;

    move-result-object v0

    iput-object v0, v3, LX/1Ots;->LJIILJJIL:LX/00Pa;

    new-instance v2, LX/0b6t;

    invoke-direct {v2, v3}, LX/0b6t;-><init>(LX/1Ots;)V

    new-instance v15, LX/0bs7;

    iget-object v1, v3, LX/1Ots;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, LX/1Ots;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v15, v1, v0}, LX/0bs7;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v1, LX/00PN;

    iget-object v0, v3, LX/1Ots;->LJIILJJIL:LX/00Pa;

    invoke-direct {v1, v2, v0}, LX/00PN;-><init>(LX/00PJ;LX/00Pa;)V

    iput-object v15, v1, LX/00PN;->LIZJ:LX/00PW;

    iget-object v13, v1, LX/00PN;->LIZ:LX/00Pa;

    iget-object v12, v1, LX/00PN;->LIZIZ:LX/00PJ;

    iget-object v11, v1, LX/00PN;->LIZLLL:LX/01MG;

    new-instance v10, LX/01d6;

    move-object v14, v11

    invoke-direct/range {v10 .. v15}, LX/01d6;-><init>(LX/01MG;LX/00PJ;LX/00Pa;LX/01MG;LX/00PW;)V

    invoke-virtual {v10}, Landroidx/lifecycle/ComputableLiveData;->getLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/1Ott;

    invoke-direct {v0, v3, v1}, LX/1Ott;-><init>(LX/1Ots;Landroidx/lifecycle/LiveData;)V

    iput-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLL:LX/1Ott;

    iget-object v2, v0, LX/1Ott;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v9, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLL:LX/1Ott;

    return-object v0

    :cond_1
    const/4 v0, 0x4

    goto :goto_2

    :cond_2
    const/16 v0, 0xc

    goto :goto_1

    :cond_3
    new-instance v4, LX/1OtP;

    iget-object v6, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LL:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v7, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    iget-object v8, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLIL:LX/03DB;

    iget-object v10, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLILLLLZIIL:LX/03DB;

    iget-object v11, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJJIL:Ljava/lang/String;

    :goto_3
    iget-object v13, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJL:LX/03DB;

    iget-object v14, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v14}, LX/1OtP;-><init>(Ljava/lang/String;Lcom/bytedance/android/feed/api/FeedApi;LX/1Otj;LX/03DB;LX/1OtY;LX/03DB;LX/03DB;Ljava/lang/String;LX/03DB;Ljava/lang/String;)V

    iput-object v4, v9, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJIL:LX/1OtP;

    goto/16 :goto_0

    :cond_4
    const-string v12, "enter_auto"

    goto :goto_3
.end method

.method public registerFeedRepository()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZLLL()V

    invoke-interface {v0, p0}, LX/1Otj;->LIZJ(LX/1Otn;)V

    return-void
.end method

.method public unRegisterFeedRepository()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJZIJLIL:LX/1Otj;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZLLL()V

    invoke-interface {v0, p0}, LX/1Otj;->LJ(LX/1Otn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLLF:LX/1Ou9;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZLLL()V

    const-string v0, "live"

    invoke-interface {v1, v0}, LX/1Ou9;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJIL:LX/1OtP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OtP;->LJIIJJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJJ:LX/1OtQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1OtQ;->LJII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v1, LX/1OtQ;->LJ:LX/0PLw;

    invoke-interface {v0}, LX/0PLw;->release()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_2
    return-void
.end method

.method public final ys0(LX/1Otp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJIJIIJIL:LX/1Otr;

    return-void
.end method
