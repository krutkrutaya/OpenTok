.class public final LX/1SG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SGb;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;)V
    .locals 0

    iput-object p1, p0, LX/1SG7;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SG7;->LIZ:Z

    return-void
.end method

.method public final LLFII(Ljava/lang/CharSequence;)V
    .locals 5

    iget-boolean v4, p0, LX/1SG7;->LIZ:Z

    iget-object v0, p0, LX/1SG7;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;->SY()Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    move-result-object v3

    new-instance v2, LX/1SGL;

    sget-object v1, LX/1SGH;->TITLE_CHANGE:LX/1SGH;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v4, v0}, LX/1SGL;-><init>(LX/1SGH;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->Oa3(LX/1SGA;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SG7;->LIZ:Z

    return-void
.end method
