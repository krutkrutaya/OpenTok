.class public final LX/1S0t;
.super LX/0Kca;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0FgD<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Kca;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getEnabledActionBtnList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0OVL;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Kca;->getCurPageKey()LX/0FLc;

    move-result-object v3

    instance-of v0, v3, LX/0FLe;

    if-eqz v0, :cond_0

    check-cast v3, LX/0FLe;

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [LX/0OVL;

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/04wY;->LJJIII(LX/0FLe;Lkotlin/jvm/functions/Function0;)LX/0OVL;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1S5H;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, p0, v3, v0}, LX/1S5H;-><init>(Landroid/view/View;LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1S5C;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5C;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getSelectedListGetter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0FgD<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1S0t;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public setSelectedListGetter(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0FgD<",
            "*>;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S0t;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
