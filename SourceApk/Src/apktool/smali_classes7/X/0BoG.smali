.class public final LX/0BoG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BoH;

    invoke-direct {v0}, LX/0BoH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BoG;->LIZ:LX/02zH;

    return-void
.end method

.method public static final varargs LIZ(LX/0Bhm;[I)V
    .locals 2

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJ(LX/0Bhm;Z[I)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V
    .locals 1

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILIIL(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    return-void
.end method

.method public static final varargs LIZJ([I)V
    .locals 3

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJ(LX/0Bhm;Z[I)V

    return-void
.end method

.method public static final varargs LIZLLL([I)V
    .locals 2

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILLIIL(LX/0Bhm;[I)V

    return-void
.end method

.method public static final varargs LJ([I)V
    .locals 6

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget v2, p0, v3

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LIZLLL(ILX/0Bhm;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJFF()I
    .locals 1

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public static final LJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;
    .locals 1

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;
    .locals 1

    sget-object v0, LX/0BoG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    return-object v0
.end method

.method public static final LJIIIIZZ()I
    .locals 1

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public static final varargs LJIIIZ([I)I
    .locals 2

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJII([IZ)I

    move-result v0

    return v0
.end method

.method public static final varargs LJIIJ([I)I
    .locals 2

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJII([IZ)I

    move-result v0

    return v0
.end method

.method public static final varargs LJIIJJI([I)Z
    .locals 3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJFF(LX/0Bhm;Z[I)Z

    move-result v0

    return v0
.end method
