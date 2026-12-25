.class public final LX/024h;
.super LX/01b4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/01f2;

.field public final synthetic LLJJIJI:LX/00KH;


# direct methods
.method public constructor <init>(LX/00KH;LX/01f2;)V
    .locals 0

    iput-object p1, p0, LX/024h;->LLJJIJI:LX/00KH;

    iput-object p2, p0, LX/024h;->LL:LX/01f2;

    invoke-direct {p0}, LX/01b4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/00KG;)V
    .locals 2

    iget-object v1, p0, LX/024h;->LL:LX/01f2;

    iget-object v0, p0, LX/024h;->LLJJIJI:LX/00KH;

    iget-object v0, v0, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method
