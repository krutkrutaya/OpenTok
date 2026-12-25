.class public final LX/1SOm;
.super LX/06rN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06rN;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03D3;LX/03CB;)V
    .locals 1

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOm;->LL:LX/03D3;

    iput-object p2, p0, LX/1SOm;->LLJJIJI:LX/03CB;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SOm;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 4

    iget-object v1, p0, LX/1SOm;->LL:LX/03D3;

    iget-object v0, p0, LX/1SOm;->LLJJIJI:LX/03CB;

    invoke-static {v1, v0, p1}, LX/1SOl;->LIZ(LX/03D3;LX/03CB;LX/087J;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1SOm;->LL:LX/03D3;

    new-instance v2, LX/0NKe;

    iget-object v1, p0, LX/1SOm;->LLJJIJI:LX/03CB;

    iget-boolean v0, p0, LX/1SOm;->LLJJIJIIJIL:Z

    invoke-direct {v2, p1, v1, v0}, LX/0NKe;-><init>(LX/087J;LX/03CB;Z)V

    invoke-virtual {v3, v2}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void
.end method
