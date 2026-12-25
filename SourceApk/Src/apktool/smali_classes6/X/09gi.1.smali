.class public final LX/09gi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/09gL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/09gr;

.field public final LIZJ:LX/09gx;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09gi;->LIZ:Ljava/util/HashMap;

    new-instance v0, LX/09gr;

    invoke-direct {v0}, LX/09gr;-><init>()V

    iput-object v0, p0, LX/09gi;->LIZIZ:LX/09gr;

    new-instance v0, LX/09gx;

    invoke-direct {v0}, LX/09gx;-><init>()V

    iput-object v0, p0, LX/09gi;->LIZJ:LX/09gx;

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/08Nn;->DIALOG:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/08Nn;->GREY_CARD:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/08Nn;->FORCE_VIDEO:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/08Nn;->FORCE_VIDEO_NO_COVER:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/08Nn;->FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/08Nn;->COMMON_FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/08Nn;->COMMON_BACKGROUND_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/09gi;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gL;
    .locals 8

    invoke-static {p1}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v7

    iget-object v1, p0, LX/09gi;->LIZLLL:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09gi;->LIZIZ:LX/09gr;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/09gi;->LIZ:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/09gi;->LIZ:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/08Nn;->FORCE_VIDEO:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq v7, v0, :cond_9

    sget-object v0, LX/08Nn;->FORCE_VIDEO_NO_COVER:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq v7, v0, :cond_9

    sget-object v0, LX/08Nn;->COMMON_FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v7, v0, :cond_3

    iget-object v0, p0, LX/09gi;->LIZJ:LX/09gx;

    :goto_0
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/09gi;->LIZ:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09gi;->LIZIZ:LX/09gr;

    return-object v0

    :cond_3
    sget-object v0, LX/08Nn;->GREY_CARD:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v7, v0, :cond_4

    new-instance v0, LX/1UrW;

    invoke-direct {v0}, LX/1UrW;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v0, LX/08Nn;->DIALOG:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v7, v0, :cond_5

    sget-object v0, LX/1Uqk;->LLJJL:LX/1Uqk;

    goto :goto_0

    :cond_5
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v7, v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "survey_compose"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v0, LX/1Ury;

    invoke-direct {v0}, LX/1Ury;-><init>()V

    goto :goto_0

    :cond_6
    new-instance v0, LX/1UrS;

    invoke-direct {v0}, LX/1UrS;-><init>()V

    goto :goto_0

    :cond_7
    sget-object v0, LX/08Nn;->COMMON_BACKGROUND_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v7, v0, :cond_8

    new-instance v0, LX/1UqU;

    invoke-direct {v0}, LX/1UqU;-><init>()V

    goto :goto_0

    :cond_8
    new-instance v0, LX/1UrY;

    invoke-direct {v0}, LX/1UrY;-><init>()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/09gi;->LIZIZ:LX/09gr;

    goto :goto_0
.end method
