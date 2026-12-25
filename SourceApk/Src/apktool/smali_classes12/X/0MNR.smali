.class public final LX/0MNR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "LX/0MO7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MNM;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/Iterator;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0MNK;


# direct methods
.method public constructor <init>(LX/0MNK;LX/0MNM;ILX/1cLk;)V
    .locals 1

    iput-object p1, p0, LX/0MNR;->LLJJJ:LX/0MNK;

    iput-object p2, p0, LX/0MNR;->LL:LX/0MNM;

    iput p3, p0, LX/0MNR;->LLJJIJI:I

    iput-object p4, p0, LX/0MNR;->LLJJIJIIJIL:Ljava/util/Iterator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MNR;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MO7;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, LX/0MNR;->LL:LX/0MNM;

    invoke-virtual {v0}, LX/0MNM;->LIZLLL()LX/0MM9;

    move-result-object v5

    iget-object v0, v2, LX/0MNR;->LL:LX/0MNM;

    invoke-virtual {v0}, LX/0MNM;->LJ()LX/0MM9;

    move-result-object v6

    new-instance v1, LX/0MO6;

    iget-object v0, v2, LX/0MNR;->LLJJJ:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v4, v2, LX/0MNR;->LLJJIJI:I

    invoke-direct/range {v1 .. v6}, LX/0MO6;-><init>(LX/0MNR;LX/0MM2;ILX/0MM9;LX/0MM9;)V

    return-object v1
.end method
