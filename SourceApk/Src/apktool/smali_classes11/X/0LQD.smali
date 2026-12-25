.class public final LX/0LQD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lrm;",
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
.method public constructor <init>(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0LQD;->LL:LX/0Kp5;

    iput-object p2, p0, LX/0LQD;->LLJJIJI:Ljava/lang/Comparable;

    iput-boolean p4, p0, LX/0LQD;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0LQD;->LLJJIJIL:Ljava/lang/Comparable;

    iput-boolean p5, p0, LX/0LQD;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Lrm;

    new-instance v3, LX/0Lsb;

    iget-object v2, p0, LX/0LQD;->LL:LX/0Kp5;

    iget-object v1, p0, LX/0LQD;->LLJJIJI:Ljava/lang/Comparable;

    iget-boolean v0, p0, LX/0LQD;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0Lsb;-><init>(LX/0Kp5;Ljava/lang/Comparable;Z)V

    invoke-static {p1, v3}, LX/0Lro;->LIZ(LX/0Lrm;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0Lsc;

    iget-object v2, p0, LX/0LQD;->LL:LX/0Kp5;

    iget-object v1, p0, LX/0LQD;->LLJJIJIL:Ljava/lang/Comparable;

    iget-boolean v0, p0, LX/0LQD;->LLJJJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/0Lsc;-><init>(LX/0Kp5;Ljava/lang/Comparable;Z)V

    invoke-static {p1, v3}, LX/0Lro;->LIZ(LX/0Lrm;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
