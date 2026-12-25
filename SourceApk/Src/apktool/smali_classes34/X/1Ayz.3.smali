.class public final LX/1Ayz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GPg;
.implements LX/0GfB;
.implements LX/1Az5;


# instance fields
.field public final LL:LX/1Az1;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Az1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ayz;->LL:LX/1Az1;

    return-void
.end method


# virtual methods
.method public final A4(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 0

    return-void
.end method

.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ayz;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ayz;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    iget-object v0, p0, LX/1Ayz;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZIZ(LX/1Az1;)Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0xf2

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ayz;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJLJJLL()V
    .locals 0

    return-void
.end method

.method public final LLJLL(I)V
    .locals 0

    return-void
.end method

.method public final LLLIIL()V
    .locals 0

    return-void
.end method

.method public final U()LX/0GX6;
    .locals 1

    iget-object v0, p0, LX/1Ayz;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LIZLLL:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    if-nez v0, :cond_0

    new-instance v0, LX/0GX6;

    invoke-direct {v0}, LX/0GX6;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final V0(LX/0GX6;)V
    .locals 1

    iget-object v0, p0, LX/1Ayz;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LIZLLL:LX/1Az4;

    invoke-virtual {v0, p1}, LX/1Az4;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bind()V
    .locals 3

    sget-object v1, LX/0GTD;->LIZ:LX/0GTD;

    iget-object v0, p0, LX/1Ayz;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZIZ(LX/1Az1;)Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0GTD;->LJ(ILjava/util/List;Z)I

    iput-boolean v0, p0, LX/1Ayz;->LLJJIJI:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getViewType()I
    .locals 2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "use getItemViewType"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m2()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ayz;->LLJJIJI:Z

    return v0
.end method

.method public final q4()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final r5(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final t2()V
    .locals 0

    return-void
.end method
