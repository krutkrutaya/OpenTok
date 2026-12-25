.class public final LX/1ROQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/1B2J;

.field public final LIZLLL:LX/1RPC;

.field public final LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

.field public final LJFF:LX/1RNQ;

.field public final LJI:LX/1RNb;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1ROQ;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1ROQ;->LIZJ:LX/1B2J;

    iput-object p4, p0, LX/1ROQ;->LIZLLL:LX/1RPC;

    iput-object p5, p0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    iput-object p6, p0, LX/1ROQ;->LJFF:LX/1RNQ;

    iput-object p7, p0, LX/1ROQ;->LJI:LX/1RNb;

    return-void
.end method

.method public static LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;
    .locals 8

    iget-object v1, p0, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/1ROQ;->LIZJ:LX/1B2J;

    iget-object v4, p0, LX/1ROQ;->LIZLLL:LX/1RPC;

    iget-object v5, p0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    iget-object v6, p0, LX/1ROQ;->LJFF:LX/1RNQ;

    iget-object v7, p0, LX/1ROQ;->LJI:LX/1RNb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ROQ;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/1ROQ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V

    return-object v0
.end method
