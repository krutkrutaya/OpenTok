.class public final LX/1SGF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r4e;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1SGF;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/1SGF;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->LLJJIJIIJIL:LX/1SGG;

    invoke-virtual {v0}, LX/1SGG;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SGN;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/1SGN;->LIZJ:LX/1SGK;

    instance-of v0, v1, LX/1SGM;

    const-string v7, "003"

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    check-cast v1, LX/1SGM;

    iget-object v0, v1, LX/1SGM;->LIZLLL:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusCode:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1SGF;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    new-instance v2, LX/1SGL;

    sget-object v1, LX/1SGH;->TITLE_CHANGE:LX/1SGH;

    iget-object v0, v4, LX/1SGN;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5, v6}, LX/1SGL;-><init>(LX/1SGH;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->Oa3(LX/1SGA;)V

    :cond_1
    iget-object v0, p0, LX/1SGF;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->LLJJIJIL:LX/1SGG;

    invoke-virtual {v0}, LX/1SGG;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SGS;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, LX/1SGS;->LIZJ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusCode:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1SGF;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    new-instance v2, LX/1SGL;

    sget-object v1, LX/1SGH;->LINK_CHANGE:LX/1SGH;

    iget-object v0, v4, LX/1SGS;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5, v6}, LX/1SGL;-><init>(LX/1SGH;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->Oa3(LX/1SGA;)V

    :cond_3
    return-void
.end method
