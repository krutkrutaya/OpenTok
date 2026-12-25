.class public final LX/0buP;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0buO;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0buO;J)V
    .locals 0

    iput-object p1, p0, LX/0buP;->LL:LX/0buO;

    iput-wide p2, p0, LX/0buP;->LLJJIJI:J

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, LX/0buP;->LL:LX/0buO;

    iget-object v0, v0, LX/0buO;->LLJJJJ:Ljava/lang/Long;

    iget-wide v3, p0, LX/0buP;->LLJJIJI:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0buP;->LL:LX/0buO;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0buO;->LLJJJJ:Ljava/lang/Long;

    iget-wide v0, p0, LX/0buP;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0buO;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0buP;->LL:LX/0buO;

    iput-object v2, v0, LX/0buO;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0buP;->LL:LX/0buO;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/0buP;->LL:LX/0buO;

    iget-object v0, v0, LX/0buO;->LLJJJJ:Ljava/lang/Long;

    iget-wide v3, p0, LX/0buP;->LLJJIJI:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0buP;->LL:LX/0buO;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0buO;->LLJJJJ:Ljava/lang/Long;

    iget-wide v0, p0, LX/0buP;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0buO;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0buP;->LL:LX/0buO;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0buP;->LL:LX/0buO;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
