.class public final LX/1aYp;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1aYl;


# direct methods
.method public constructor <init>(LX/1aYl;)V
    .locals 0

    iput-object p1, p0, LX/1aYp;->LL:LX/1aYl;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1aYp;->LL:LX/1aYl;

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, LX/1aYl;->LIZIZ:LX/1aYj;

    check-cast v0, LX/1aYg;

    invoke-virtual {v0, p2}, LX/1aYg;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
