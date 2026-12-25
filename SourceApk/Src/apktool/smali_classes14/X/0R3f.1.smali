.class public final LX/0R3f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0R3f;

.field public static LIZIZ:LX/0ngo;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static LJ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R3f;

    invoke-direct {v0}, LX/0R3f;-><init>()V

    sput-object v0, LX/0R3f;->LIZ:LX/0R3f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/02LM;LX/0ngp;)V
    .locals 9

    invoke-static {}, LX/09Ml;->LIZIZ()Z

    move-result v0

    const-wide/16 v2, 0x1388

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0FeH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1EvB;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v1, LX/1EvB;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/1EvB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1EvB;->LIZJ:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/1EvB;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_3

    :cond_1
    invoke-static {}, LX/09Ch;->LIZ()Lcom/ss/android/ugc/aweme/config/Crowd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/config/Crowd;->enableVisualSearchGuide:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_2
    :goto_0
    sget-object v5, LX/04Ox;->SEARCH:LX/04Ox;

    new-instance v4, LX/12be;

    invoke-direct {v4, p0, p1}, LX/12be;-><init>(Landroid/view/View;Landroid/content/Context;)V

    new-instance v0, LX/0Xkb;

    invoke-direct {v0}, LX/0Xkb;-><init>()V

    const-string v1, "visual_search_guide"

    invoke-static {v4, v1, v5, v0}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0W91;->LL:LX/0W91;

    invoke-static {v4, v1, v6, v0}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    new-instance v0, LX/1fdv;

    invoke-direct {v0}, LX/1fdv;-><init>()V

    invoke-static {v4, v1, v5, v0}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v6, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    invoke-static {v1, v5}, LX/15Ka;->LIZ(Ljava/lang/String;LX/04Ox;)LX/15KY;

    move-result-object v1

    iput-boolean v6, v1, LX/15KY;->LIZJ:Z

    sget-object v0, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    iput-object v0, v1, LX/15KY;->LJ:LX/0IDl;

    iput-wide v2, v1, LX/15KY;->LIZLLL:J

    invoke-virtual {v1, v4}, LX/15KY;->LIZ(LX/06FY;)LX/15KZ;

    move-result-object v2

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    new-instance v0, LX/0OW5;

    invoke-direct {v0, v4}, LX/0OW5;-><init>(LX/06FY;)V

    invoke-virtual {v1, v2, v0}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/config/Crowd;->enableVisualSearchGuide:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/config/Crowd;->enableVisualSearchGuide:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/1BSY;->LIZ(Lcom/ss/android/ugc/aweme/config/Crowd;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0ngp;->LIZ:Z

    if-nez v0, :cond_2

    iget-wide v0, p2, LX/0ngp;->LIZIZ:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    iget-wide v0, p2, LX/0ngp;->LIZLLL:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    iget-wide v4, p2, LX/0ngp;->LIZJ:J

    const-wide/16 v7, 0x2710

    cmp-long v0, v4, v7

    if-lez v0, :cond_3

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 1

    sget-object v0, LX/0R3f;->LJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0R3f;->LJ:LX/03CW;

    const/4 v0, 0x0

    sput-boolean v0, LX/0R3f;->LIZLLL:Z

    sput-boolean v0, LX/0R3f;->LIZJ:Z

    return-void
.end method
