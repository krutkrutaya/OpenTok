.class public final Lcom/ss/android/ugc/feed/platform/cardinsert/service/FeedCardInsertService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cardinsert/IFeedCardInsertService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05nU;LX/077p;)LX/068q;
    .locals 4

    sget-object v0, LX/06Bh;->LIZ:Ljava/lang/String;

    iget v3, p2, LX/077p;->LIZ:I

    iget v0, p2, LX/077p;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p2, LX/077p;->LIZJ:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget-object v0, p2, LX/077p;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    invoke-static {p1, v3, v2, v1, v0}, LX/06Bh;->LJIILIIL(LX/05nU;ILjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)LX/068q;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const-string v0, "FYP"

    invoke-static {v0}, LX/05oN;->LIZ(Ljava/lang/String;)LX/05ob;

    move-result-object v0

    invoke-interface {v0}, LX/05ob;->LIZ()I

    move-result v0

    return v0
.end method
