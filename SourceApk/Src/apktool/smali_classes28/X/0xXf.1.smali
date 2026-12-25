.class public final LX/0xXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1eik;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xXf;

    const-string v2, "recordTabHostResolver"

    const-string v0, "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xXf;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xXf;->LL:LX/1SgD;

    const-class v1, LX/0wrI;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xXf;->LLJJIJI:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wrI;
    .locals 3

    iget-object v2, p0, LX/0xXf;->LLJJIJI:LX/0ykD;

    sget-object v1, LX/0xXf;->LLJJIJIIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrI;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 4

    invoke-static {}, LX/0aTj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xXf;->LL:LX/1SgD;

    const-class v0, LX/0aP6;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aP6;

    iget-object v1, p0, LX/0xXf;->LL:LX/1SgD;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0}, LX/0aP6;->uS0(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 2

    invoke-virtual {p0}, LX/0xXf;->LIZ()LX/0wrI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0xXf;->LIZ()LX/0wrI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_0
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xXf;->LL:LX/1SgD;

    return-object v0
.end method

.method public final hideBottomTab()V
    .locals 2

    invoke-virtual {p0}, LX/0xXf;->LIZ()LX/0wrI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_0
    return-void
.end method

.method public final showBottomTab()V
    .locals 2

    invoke-virtual {p0}, LX/0xXf;->LIZ()LX/0wrI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_0
    return-void
.end method
