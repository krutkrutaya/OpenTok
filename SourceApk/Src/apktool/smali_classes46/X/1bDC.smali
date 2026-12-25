.class public final LX/1bDC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bD3;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;


# direct methods
.method public constructor <init>(LX/1bD3;Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;ILcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;)V
    .locals 1

    iput-object p1, p0, LX/1bDC;->LL:LX/1bD3;

    iput-object p2, p0, LX/1bDC;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iput p3, p0, LX/1bDC;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1bDC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1bDC;->LL:LX/1bD3;

    iget-boolean v0, v4, LX/1bD3;->LJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1bDC;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iget v0, p0, LX/1bDC;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    iget-object v2, p0, LX/1bDC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;

    iput-boolean v3, v4, LX/1bD3;->LJII:Z

    iget-object v1, v4, LX/1bD3;->LIZJ:LX/1bDB;

    iget-boolean v0, v4, LX/1bD3;->LIZLLL:Z

    invoke-interface {v1, v2, v0}, LX/1bDB;->LJ(Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;Z)V

    :cond_0
    iget-object v0, p0, LX/1bDC;->LL:LX/1bD3;

    iput-boolean v3, v0, LX/1bD3;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
