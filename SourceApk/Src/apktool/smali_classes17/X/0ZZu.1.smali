.class public final LX/0ZZu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BZG;


# instance fields
.field public final synthetic LIZ:LX/04cw;


# direct methods
.method public constructor <init>(LX/04cw;)V
    .locals 0

    iput-object p1, p0, LX/0ZZu;->LIZ:LX/04cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03cw;
    .locals 2

    iget-object v0, p0, LX/0ZZu;->LIZ:LX/04cw;

    invoke-virtual {v0}, LX/04cw;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZZu;->LIZ:LX/04cw;

    invoke-virtual {v0}, LX/04cw;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "fragment is not attached to host"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
