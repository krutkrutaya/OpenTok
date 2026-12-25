.class public final LX/13ny;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14Yi;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0CTG;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/14Yi;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;ILX/0CTG;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14Yi;",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;",
            "I",
            "LX/0CTG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/13ny;->LL:LX/14Yi;

    iput-object p2, p0, LX/13ny;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/13ny;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    iput p4, p0, LX/13ny;->LLJJIJIL:I

    iput-object p5, p0, LX/13ny;->LLJJJ:LX/0CTG;

    iput-object p6, p0, LX/13ny;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/13ny;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/13ny;->LL:LX/14Yi;

    iget-object v2, p0, LX/13ny;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/13ny;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    iget v4, p0, LX/13ny;->LLJJIJIL:I

    iget-object v5, p0, LX/13ny;->LLJJJ:LX/0CTG;

    iget-object v6, p0, LX/13ny;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/13ny;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/14Yi;->LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;ILX/0CTG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
