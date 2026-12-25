.class public final LX/0aNa;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:LX/1SgD;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(JLX/02LM;ZLandroid/content/Intent;LX/1SgD;)V
    .locals 2

    iput-wide p1, p0, LX/0aNa;->LL:J

    iput-object p3, p0, LX/0aNa;->LLJJIJI:LX/02LM;

    iput-boolean p4, p0, LX/0aNa;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0aNa;->LLJJIJIL:Landroid/content/Intent;

    iput-object p6, p0, LX/0aNa;->LLJJJ:LX/1SgD;

    const/16 v0, 0xb

    iput v0, p0, LX/0aNa;->LLJJJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0aNa;->LLJJJJ:J

    iput-wide v0, p0, LX/0aNa;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, p0, LX/0aNa;->LLJJJJLIIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0aNa;->LLJJL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;

    iget-wide v0, p0, LX/0aNa;->LL:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->trackReadMetaDataDuration(J)V

    iget-object v0, p0, LX/0aNa;->LLJJIJI:LX/02LM;

    iget-boolean v1, p0, LX/0aNa;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0aNa;->LLJJIJIL:Landroid/content/Intent;

    iget-object v3, p0, LX/0aNa;->LLJJJ:LX/1SgD;

    iget v4, p0, LX/0aNa;->LLJJJIL:I

    iget-wide v5, p0, LX/0aNa;->LLJJJJ:J

    iget-wide v7, p0, LX/0aNa;->LLJJJJJIL:J

    iget v9, p0, LX/0aNa;->LLJJJJLIIL:I

    iget v10, p0, LX/0aNa;->LLJJL:I

    invoke-static/range {v0 .. v10}, LX/0N9S;->LIZJ(LX/02LM;ZLandroid/content/Intent;LX/1SgD;IJJII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
