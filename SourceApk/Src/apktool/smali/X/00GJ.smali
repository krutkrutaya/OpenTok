.class public final LX/00GJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01ZQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01ZQ<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01ZQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ZQ<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00GJ;->LIZ:LX/01ZQ;

    return-void
.end method

.method public static LIZ(LX/01ZQ;)LX/00GJ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ZQ<",
            "*>;)",
            "LX/00GJ;"
        }
    .end annotation

    new-instance v1, LX/00GJ;

    const-string v0, "callbacks == null"

    invoke-static {p0, v0}, LX/017o;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p0}, LX/00GJ;-><init>(LX/01ZQ;)V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v1, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJJ(Z)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLL()V

    return-void
.end method
