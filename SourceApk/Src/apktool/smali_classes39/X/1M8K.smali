.class public final LX/1M8K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput p1, p0, LX/1M8K;->LL:I

    iput-object p2, p0, LX/1M8K;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1M8K;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1M8K;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/repository/SharePanelRelationSearchApi;->LIZ:LX/1M8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1M8J;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/repository/SharePanelRelationSearchApi;

    iget v1, p0, LX/1M8K;->LL:I

    iget-object v2, p0, LX/1M8K;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1M8K;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v7, "share_panel"

    const/4 v4, 0x1

    const/4 v6, 0x3

    move v5, v4

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/repository/SharePanelRelationSearchApi;->queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LX/03D3;

    move-result-object v0

    new-instance v1, LX/0lgK;

    iget v2, p0, LX/1M8K;->LL:I

    iget-object v3, p0, LX/1M8K;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1M8K;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v7, "share_panel"

    iget-wide v5, p0, LX/1M8K;->LLJJIJIL:J

    invoke-direct/range {v1 .. v7}, LX/0lgK;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v0

    return-object v0
.end method
