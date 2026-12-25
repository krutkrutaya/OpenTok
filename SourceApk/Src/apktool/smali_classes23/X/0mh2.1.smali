.class public final LX/0mh2;
.super LX/0QfV;
.source "SourceFile"

# interfaces
.implements LX/0GP1;
.implements LX/0GTe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mh5;",
        "LX/0mh3;",
        ">;",
        "LX/0GP1;",
        "LX/0GTe;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07bu<",
            "**>;)V"
        }
    .end annotation

    move-object v1, p1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, v1, LX/0mh5;

    if-nez v0, :cond_0

    new-instance v1, LX/0mh5;

    const/4 v2, 0x0

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v2

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v1 .. v10}, LX/0mh5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/0mh3;

    invoke-direct {v0}, LX/0mh3;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJFF(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final bindPreLoadView(LX/059K;)V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v0, LX/0mc8;

    iput-object p1, v0, LX/0mc8;->LLJJJ:LX/059K;

    return-void
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    iget-object v2, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p2}, LX/05AF;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final setPreLoad(Z)V
    .locals 2

    iget-object v1, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v1, LX/0mc8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mc8;->LLJJJIL:Z

    return-void
.end method
