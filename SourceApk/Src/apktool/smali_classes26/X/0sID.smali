.class public final LX/0sID;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:LX/0rLS;

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:LX/0sIF;

.field public final LJ:LX/0sO7;

.field public LJFF:LX/03CW;

.field public final LJI:LX/0sIE;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0rLS;Landroidx/fragment/app/Fragment;LX/0sIF;LX/0sO7;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sID;->LIZ:Landroid/widget/TextView;

    iput-object p2, p0, LX/0sID;->LIZIZ:LX/0rLS;

    iput-object p3, p0, LX/0sID;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0sID;->LIZLLL:LX/0sIF;

    iput-object p5, p0, LX/0sID;->LJ:LX/0sO7;

    const/16 v0, 0x1f4

    invoke-static {v0, p1}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    if-eqz p1, :cond_0

    const v0, 0x7f0803ce

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    new-instance v0, LX/0sIE;

    invoke-direct {v0, p0}, LX/0sIE;-><init>(LX/0sID;)V

    iput-object v0, p0, LX/0sID;->LJI:LX/0sIE;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0sID;->LIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sID;->LIZIZ:LX/0rLS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rLS;->getAttachedComposerManager()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0isB;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    check-cast v1, LX/0isB;

    iget-object v0, p0, LX/0sID;->LJI:LX/0sIE;

    invoke-interface {v1, v0}, LX/0isB;->LJI(LX/0sIF;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0isB;

    iget-object v0, p0, LX/0sID;->LJI:LX/0sIE;

    invoke-interface {v1, v0}, LX/0isB;->LJJLI(LX/0sIF;)V

    return-void
.end method
