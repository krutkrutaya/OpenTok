.class public final LX/0MNi;
.super LX/0MNc;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0MLs;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0MMK;


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MSI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MNc;-><init>()V

    iput-object p1, p0, LX/0MNi;->LLJJIJI:LX/0MLs;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MNi;->LLJJIJIIJIL:I

    invoke-static {p1, p2}, LX/0MNj;->LIZ(LX/0MLs;LX/0MSI;)LX/0MMK;

    move-result-object v0

    iput-object v0, p0, LX/0MNi;->LLJJIJIL:LX/0MMK;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MNi;->LLJJIJI:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget v0, p0, LX/0MNi;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()LX/0MMK;
    .locals 1

    iget-object v0, p0, LX/0MNi;->LLJJIJIL:LX/0MMK;

    return-object v0
.end method
