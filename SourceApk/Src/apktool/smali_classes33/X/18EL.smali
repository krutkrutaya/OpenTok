.class public final LX/18EL;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/18ES;

.field public final synthetic LLJJIJIIJIL:LX/18EA;

.field public final synthetic LLJJIJIL:LX/18EN;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0cVL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/18ER;


# direct methods
.method public constructor <init>(ZLX/18ES;LX/18EA;LX/18EN;JLX/03z4;LX/18ER;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/18ES;",
            "LX/18EA;",
            "LX/18EN;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0cVL;",
            ">;",
            "LX/18ER;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/18EL;->LL:Z

    iput-object p2, p0, LX/18EL;->LLJJIJI:LX/18ES;

    iput-object p3, p0, LX/18EL;->LLJJIJIIJIL:LX/18EA;

    iput-object p4, p0, LX/18EL;->LLJJIJIL:LX/18EN;

    iput-wide p5, p0, LX/18EL;->LLJJJ:J

    iput-object p7, p0, LX/18EL;->LLJJJIL:LX/03z4;

    iput-object p8, p0, LX/18EL;->LLJJJJ:LX/18ER;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-boolean v0, p0, LX/18EL;->LL:Z

    iput-boolean v0, v11, LX/05Kr;->element:Z

    iget-object v3, p0, LX/18EL;->LLJJIJI:LX/18ES;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    if-eqz v4, :cond_0

    iget-object v12, p0, LX/18EL;->LLJJIJIIJIL:LX/18EA;

    new-instance v6, LX/18EH;

    iget-object v7, p0, LX/18EL;->LLJJIJIL:LX/18EN;

    iget-wide v8, p0, LX/18EL;->LLJJJ:J

    iget-object v10, p0, LX/18EL;->LLJJJIL:LX/03z4;

    invoke-direct/range {v6 .. v12}, LX/18EH;-><init>(LX/18EN;JLX/03z4;LX/05Kr;LX/18EA;)V

    new-instance v5, LX/18EI;

    iget-object v2, p0, LX/18EL;->LLJJIJIL:LX/18EN;

    iget-object v1, p0, LX/18EL;->LLJJJIL:LX/03z4;

    iget-object v0, p0, LX/18EL;->LLJJIJIIJIL:LX/18EA;

    invoke-direct {v5, v2, v1, v0}, LX/18EI;-><init>(LX/18EN;LX/03z4;LX/18EA;)V

    new-instance v2, LX/18EM;

    iget-object v1, p0, LX/18EL;->LLJJJJ:LX/18ER;

    iget-object v0, p0, LX/18EL;->LLJJIJIL:LX/18EN;

    invoke-direct {v2, v1, v0}, LX/18EM;-><init>(LX/18ER;LX/18EN;)V

    invoke-interface {v4, v12, v6, v5, v2}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJIIIZ(LX/18EA;LX/18EH;LX/18EI;LX/18EM;)LX/18Dz;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/18ES;->LJIIJ:LX/0Qai;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
