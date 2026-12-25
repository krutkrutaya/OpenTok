.class public final synthetic LX/1aio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

.field public final synthetic LLJJIJI:LX/1AaZ;

.field public final synthetic LLJJIJIIJIL:LX/0RaR;

.field public final synthetic LLJJIJIL:LX/00X3;

.field public final synthetic LLJJJ:LX/1aiq;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/1AaZ;LX/0RaR;LX/00X3;LX/1aiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aio;->LL:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iput-object p2, p0, LX/1aio;->LLJJIJI:LX/1AaZ;

    iput-object p3, p0, LX/1aio;->LLJJIJIIJIL:LX/0RaR;

    iput-object p4, p0, LX/1aio;->LLJJIJIL:LX/00X3;

    iput-object p5, p0, LX/1aio;->LLJJJ:LX/1aiq;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget-object v0, p0, LX/1aio;->LL:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iget-object v7, p0, LX/1aio;->LLJJIJI:LX/1AaZ;

    iget-object v3, p0, LX/1aio;->LLJJIJIIJIL:LX/0RaR;

    iget-object v4, p0, LX/1aio;->LLJJIJIL:LX/00X3;

    iget-object v6, p0, LX/1aio;->LLJJJ:LX/1aiq;

    check-cast v1, LX/031e;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, LX/1aip;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/031e;Ljava/lang/String;LX/0RaR;LX/00X3;ZLX/1aiq;LX/1AaZ;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
