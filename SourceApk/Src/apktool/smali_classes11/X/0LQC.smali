.class public final LX/0LQC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lrk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kp5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 1

    iput-object p1, p0, LX/0LQC;->LL:LX/0Kp5;

    iput-object p2, p0, LX/0LQC;->LLJJIJI:Ljava/lang/Comparable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LQC;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0LQC;->LLJJIJIL:Ljava/lang/Comparable;

    iput-boolean v0, p0, LX/0LQC;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Lrk;

    new-instance v0, LX/0LQD;

    iget-object v1, p0, LX/0LQC;->LL:LX/0Kp5;

    iget-object v2, p0, LX/0LQC;->LLJJIJI:Ljava/lang/Comparable;

    iget-boolean v4, p0, LX/0LQC;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0LQC;->LLJJIJIL:Ljava/lang/Comparable;

    iget-boolean v5, p0, LX/0LQC;->LLJJJ:Z

    invoke-direct/range {v0 .. v5}, LX/0LQD;-><init>(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;ZZ)V

    iget-object v2, p1, LX/0Lrk;->LIZ:Ljava/util/List;

    new-instance v1, LX/0Lrm;

    invoke-direct {v1}, LX/0Lrm;-><init>()V

    invoke-virtual {v0, v1}, LX/0LQD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0LQ5;

    invoke-direct {v0, v1}, LX/0LQ5;-><init>(LX/0Lrm;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
