.class public final LX/1B6r;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1B6s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0GUN;

.field public final synthetic LLJJIJIIJIL:LX/04k4;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/TemplateData;

.field public final synthetic LLJJJIL:Lcom/lynx/tasm/LynxViewClient;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0GUN;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxViewClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1B6s;",
            ">;",
            "LX/0GUN;",
            "LX/04k4;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/LynxViewClient;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1B6r;->LL:LX/03KJ;

    iput-object p2, p0, LX/1B6r;->LLJJIJI:LX/0GUN;

    iput-object p3, p0, LX/1B6r;->LLJJIJIIJIL:LX/04k4;

    iput-object p4, p0, LX/1B6r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p5, p0, LX/1B6r;->LLJJJ:Lcom/lynx/tasm/TemplateData;

    iput-object p6, p0, LX/1B6r;->LLJJJIL:Lcom/lynx/tasm/LynxViewClient;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v1, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v0, p0, LX/1B6r;->LLJJIJI:LX/0GUN;

    iget-object v2, v0, LX/0GUN;->LJIILL:LX/0BIb;

    iget-object v9, p0, LX/1B6r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p0, LX/1B6r;->LLJJJ:Lcom/lynx/tasm/TemplateData;

    const/4 v5, 0x0

    iget-object v6, p0, LX/1B6r;->LLJJIJIIJIL:LX/04k4;

    iget-object v7, p0, LX/1B6r;->LLJJJIL:Lcom/lynx/tasm/LynxViewClient;

    const/4 v8, 0x0

    const/16 v10, 0x40

    invoke-static/range {v1 .. v10}, LX/0H2n;->LIZLLL(LX/0H2n;LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;LX/0RcU;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;I)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 6

    iget-object v0, p0, LX/1B6r;->LL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1B6s;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1B6r;->LLJJIJI:LX/0GUN;

    iget-object v3, p0, LX/1B6r;->LLJJIJIIJIL:LX/04k4;

    iget-object v2, p0, LX/1B6r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v1, p0, LX/1B6r;->LLJJJ:Lcom/lynx/tasm/TemplateData;

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    invoke-static {v4, v5, v3, v2, v1}, LX/0H2n;->LJIIJ(LX/0GUN;LX/1B6s;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    return-void
.end method
