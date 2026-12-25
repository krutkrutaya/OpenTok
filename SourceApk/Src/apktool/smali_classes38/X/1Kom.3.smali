.class public final LX/1Kom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1KpT;


# direct methods
.method public constructor <init>(LX/037i;Ljava/util/List;Ljava/util/List;LX/1KpT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/037i;",
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;",
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;",
            "LX/1KpT;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kom;->LL:LX/037i;

    iput-object p2, p0, LX/1Kom;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Kom;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Kom;->LLJJIJIL:LX/1KpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1KpT;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    new-instance v0, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    iget-object v1, p0, LX/1Kom;->LL:LX/037i;

    iget-object v2, p0, LX/1Kom;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1Kom;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, p0, LX/1Kom;->LLJJIJIL:LX/1KpT;

    check-cast v4, LX/0IOM;

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(LX/037i;Ljava/util/List;Ljava/util/List;LX/0IOM;LX/1KpT;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
