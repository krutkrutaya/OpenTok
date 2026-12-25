.class public final LX/0x6S;
.super LX/19EV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0x6T;


# direct methods
.method public constructor <init>(LX/0x6T;)V
    .locals 0

    iput-object p1, p0, LX/0x6S;->LIZ:LX/0x6T;

    invoke-direct {p0}, LX/19EV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0x6S;->LIZ:LX/0x6T;

    sget-object v0, LX/0x6R;->LLJJIJIL:LX/0x6R;

    iput-object v0, v1, LX/0x6T;->LJII:LX/0x6R;

    iget-object v1, v1, LX/0x6T;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0x6S;->LIZ:LX/0x6T;

    iget-object v1, v0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->HIDDEN:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0x6S;->LIZ:LX/0x6T;

    invoke-virtual {v0}, LX/0x6T;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0x6S;->LIZ:LX/0x6T;

    sget-object v0, LX/0x6R;->LLJJIJI:LX/0x6R;

    iput-object v0, v1, LX/0x6T;->LJII:LX/0x6R;

    iget-object v1, v1, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->SHOWN:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0x6S;->LIZ:LX/0x6T;

    invoke-virtual {v0}, LX/0x6T;->LIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0x6S;->LIZ:LX/0x6T;

    iget-object v1, v0, LX/0x6T;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0x6S;->LIZ:LX/0x6T;

    iget-object v1, v0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->PRE_SHOW:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0x6S;->LIZ:LX/0x6T;

    iget-object v1, v0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->PRE_HIDE:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
