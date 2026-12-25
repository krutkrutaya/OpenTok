.class public final LX/06bN;
.super LX/06bI;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/06bJ;

.field public final LJ:LX/0A3C;


# direct methods
.method public constructor <init>(LX/06bJ;)V
    .locals 1

    invoke-direct {p0}, LX/06bI;-><init>()V

    iput-object p1, p0, LX/06bN;->LIZLLL:LX/06bJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06bN;->LJ:LX/0A3C;

    new-instance v0, LX/06bP;

    invoke-direct {v0, p0}, LX/06bP;-><init>(LX/06bN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06bN;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/06bN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bG;

    invoke-interface {v0, p1}, LX/06bG;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06bN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bG;

    invoke-interface {v0, p1, p2, p3}, LX/06bG;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
