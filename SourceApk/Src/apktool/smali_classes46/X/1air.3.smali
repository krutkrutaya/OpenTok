.class public final synthetic LX/1air;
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

.field public final synthetic LLJJJIL:LX/0t0D;

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/0t0D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1air;->LL:LX/1AaZ;

    iput-object p2, p0, LX/1air;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iput-object p3, p0, LX/1air;->LLJJIJIIJIL:LX/0RaR;

    iput-object p4, p0, LX/1air;->LLJJIJIL:LX/00X3;

    iput-object p5, p0, LX/1air;->LLJJJ:LX/00AG;

    iput-object p6, p0, LX/1air;->LLJJJIL:LX/0t0D;

    iput p7, p0, LX/1air;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v1, p0, LX/1air;->LL:LX/1AaZ;

    iget-object v2, p0, LX/1air;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iget-object v3, p0, LX/1air;->LLJJIJIIJIL:LX/0RaR;

    iget-object v4, p0, LX/1air;->LLJJIJIL:LX/00X3;

    iget-object v5, p0, LX/1air;->LLJJJ:LX/00AG;

    iget-object v6, p0, LX/1air;->LLJJJIL:LX/0t0D;

    iget v0, p0, LX/1air;->LLJJJJ:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/1aip;->LIZLLL(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/0t0D;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
