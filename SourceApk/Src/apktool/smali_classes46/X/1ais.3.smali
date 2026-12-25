.class public final synthetic LX/1ais;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/1AaZ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

.field public final synthetic LLJJIJIIJIL:LX/0RaR;

.field public final synthetic LLJJIJIL:LX/00X3;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ais;->LL:LX/1AaZ;

    iput-object p2, p0, LX/1ais;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iput-object p3, p0, LX/1ais;->LLJJIJIIJIL:LX/0RaR;

    iput-object p4, p0, LX/1ais;->LLJJIJIL:LX/00X3;

    iput-object p5, p0, LX/1ais;->LLJJJ:LX/00AG;

    iput p6, p0, LX/1ais;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v1, p0, LX/1ais;->LL:LX/1AaZ;

    iget-object v2, p0, LX/1ais;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iget-object v3, p0, LX/1ais;->LLJJIJIIJIL:LX/0RaR;

    iget-object v4, p0, LX/1ais;->LLJJIJIL:LX/00X3;

    iget-object v5, p0, LX/1ais;->LLJJJ:LX/00AG;

    iget v0, p0, LX/1ais;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/1aip;->LIZJ(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
