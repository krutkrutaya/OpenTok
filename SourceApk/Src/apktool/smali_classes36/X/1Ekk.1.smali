.class public final LX/1Ekk;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1FWW;


# direct methods
.method public constructor <init>(LX/1FWW;)V
    .locals 0

    iput-object p1, p0, LX/1Ekk;->LIZ:LX/1FWW;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 3

    iget-object v2, p0, LX/1Ekk;->LIZ:LX/1FWW;

    iget-boolean v0, v2, LX/1FWW;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1FWW;->LLJJIJIIJIL:Z

    iput p2, v2, LX/1FWW;->LLJJIJIL:F

    :cond_0
    iget v1, v2, LX/1FWW;->LLJJIJIL:F

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    sget-object v0, LX/1Eki;->TOP:LX/1Eki;

    :goto_0
    invoke-virtual {v2, v0}, LX/1FWW;->LIZ(LX/1Eki;)V

    return-void

    :cond_1
    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    sget-object v0, LX/1Eki;->BOTTOM:LX/1Eki;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Eki;->DEFAULT:LX/1Eki;

    goto :goto_0
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    return-void

    :cond_0
    iget-object v1, p0, LX/1Ekk;->LIZ:LX/1FWW;

    sget-object v0, LX/1Eki;->DEFAULT:LX/1Eki;

    invoke-virtual {v1, v0}, LX/1FWW;->LIZ(LX/1Eki;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Ekk;->LIZ:LX/1FWW;

    sget-object v0, LX/1Eki;->TOP:LX/1Eki;

    invoke-virtual {v1, v0}, LX/1FWW;->LIZ(LX/1Eki;)V

    return-void
.end method
