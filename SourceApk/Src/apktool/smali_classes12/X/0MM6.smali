.class public final LX/0MM6;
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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Iterator;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0MNK;


# direct methods
.method public constructor <init>(LX/0MNK;LX/0MNM;IILX/1cLl;)V
    .locals 1

    iput-object p1, p0, LX/0MM6;->LLJJJIL:LX/0MNK;

    iput-object p2, p0, LX/0MM6;->LL:LX/0MNM;

    iput p3, p0, LX/0MM6;->LLJJIJI:I

    iput p4, p0, LX/0MM6;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0MM6;->LLJJIJIL:Ljava/util/Iterator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MM6;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MMI;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/0MM6;->LL:LX/0MNM;

    invoke-virtual {v0}, LX/0MNM;->LIZJ()LX/0MM9;

    move-result-object v7

    iget-object v0, v3, LX/0MM6;->LLJJJIL:LX/0MNK;

    iget-object v2, v0, LX/0MNK;->LL:LX/0MLs;

    iget v1, v3, LX/0MM6;->LLJJIJI:I

    if-nez v1, :cond_0

    sget-object v6, LX/0MMB;->LIZ:LX/0MMC;

    :goto_0
    new-instance v2, LX/0MME;

    iget-object v0, v3, LX/0MM6;->LLJJJIL:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v4, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v5, v3, LX/0MM6;->LLJJIJIIJIL:I

    invoke-direct/range {v2 .. v7}, LX/0MME;-><init>(LX/0MM6;LX/0MM2;ILX/0MMB;LX/0MM9;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0MMB;->LIZ:LX/0MMC;

    new-instance v6, LX/0MQi;

    invoke-direct {v6, v2, v1}, LX/0MQi;-><init>(LX/0MLs;I)V

    goto :goto_0
.end method
