.class public final LX/0MM8;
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
.field public final LL:LX/0MM9;

.field public final LLJJIJI:LX/0MM9;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Iterator;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0MNK;


# direct methods
.method public constructor <init>(LX/0MNK;LX/0MNM;ILX/1cLi;)V
    .locals 1

    iput-object p1, p0, LX/0MM8;->LLJJJIL:LX/0MNK;

    iput p3, p0, LX/0MM8;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0MM8;->LLJJIJIL:Ljava/util/Iterator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MM8;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/0MNM;->LIZLLL()LX/0MM9;

    move-result-object v0

    iput-object v0, p0, LX/0MM8;->LL:LX/0MM9;

    invoke-virtual {p2}, LX/0MNM;->LJ()LX/0MM9;

    move-result-object v0

    iput-object v0, p0, LX/0MM8;->LLJJIJI:LX/0MM9;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MO7;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0MMT;

    iget-object v0, p0, LX/0MM8;->LLJJJIL:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MM8;->LLJJIJIIJIL:I

    invoke-direct {v2, p0, v1, v0}, LX/0MMT;-><init>(LX/0MM8;LX/0MM2;I)V

    return-object v2
.end method
