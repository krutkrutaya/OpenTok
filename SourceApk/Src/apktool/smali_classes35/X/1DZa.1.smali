.class public final LX/1DZa;
.super LX/05qE;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0mml;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;)V
    .locals 2

    invoke-direct {p0}, LX/05qE;-><init>()V

    new-instance v1, LX/0mml;

    iget v0, p1, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJ:I

    invoke-direct {v1, v0}, LX/0mml;-><init>(I)V

    iput-object v1, p0, LX/1DZa;->LIZJ:LX/0mml;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sa;LX/05sB;)LX/05te;
    .locals 1

    new-instance v0, LX/1DZZ;

    invoke-direct {v0, p2}, LX/1DZZ;-><init>(LX/05sB;)V

    return-object v0
.end method

.method public final LIZJ()LX/05w2;
    .locals 1

    iget-object v0, p0, LX/1DZa;->LIZJ:LX/0mml;

    return-object v0
.end method
