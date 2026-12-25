.class public final LX/0MM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "LX/0MMI;",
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
.method public constructor <init>(LX/0MNK;LX/0MNM;ILX/1cLm;)V
    .locals 1

    iput-object p1, p0, LX/0MM7;->LLJJJ:LX/0MNK;

    iput-object p2, p0, LX/0MM7;->LL:LX/0MNM;

    iput p3, p0, LX/0MM7;->LLJJIJI:I

    iput-object p4, p0, LX/0MM7;->LLJJIJIIJIL:Ljava/util/Iterator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MM7;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MMI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MM7;->LL:LX/0MNM;

    invoke-virtual {v0}, LX/0MNM;->LIZJ()LX/0MM9;

    move-result-object v3

    new-instance v2, LX/0MMJ;

    iget-object v0, p0, LX/0MM7;->LLJJJ:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MM7;->LLJJIJI:I

    invoke-direct {v2, p0, v1, v0, v3}, LX/0MMJ;-><init>(LX/0MM7;LX/0MM2;ILX/0MM9;)V

    return-object v2
.end method
