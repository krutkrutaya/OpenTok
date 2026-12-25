.class public final LX/0aNb;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/1SgD;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/02LM;LX/1SgD;IJJIILandroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/0aNb;->LL:LX/02LM;

    iput-object p2, p0, LX/0aNb;->LLJJIJI:LX/1SgD;

    iput p3, p0, LX/0aNb;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0aNb;->LLJJIJIL:J

    iput-wide p6, p0, LX/0aNb;->LLJJJ:J

    iput p8, p0, LX/0aNb;->LLJJJIL:I

    iput p9, p0, LX/0aNb;->LLJJJJ:I

    iput-object p10, p0, LX/0aNb;->LLJJJJJIL:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IMediaChosenResultProcessFactory;

    iget-object v1, p0, LX/0aNb;->LL:LX/02LM;

    iget-object v2, p0, LX/0aNb;->LLJJIJI:LX/1SgD;

    iget v3, p0, LX/0aNb;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/0aNb;->LLJJIJIL:J

    iget-wide v6, p0, LX/0aNb;->LLJJJ:J

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IMediaChosenResultProcessFactory;->LIZ(LX/02LM;LX/1SgD;IJJ)LX/0MJT;

    move-result-object v3

    iget v2, p0, LX/0aNb;->LLJJJIL:I

    iget v1, p0, LX/0aNb;->LLJJJJ:I

    iget-object v0, p0, LX/0aNb;->LLJJJJJIL:Landroid/content/Intent;

    invoke-interface {v3, v2, v1, v0}, LX/0MJT;->onChosenResult(IILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
