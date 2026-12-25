.class public final LX/0Cag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "LX/0C2n;",
        "-",
        "LX/0CcM;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0IKo;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0C2n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0GH0;


# direct methods
.method public constructor <init>(LX/0CaM;LX/0C2k;LX/0IKo;Lkotlin/jvm/functions/Function1;LX/0GH0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;",
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;",
            "LX/0IKo;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0C2n;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0GH0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cag;->LL:LX/0CaM;

    iput-object p2, p0, LX/0Cag;->LLJJIJI:LX/0C2k;

    iput-object p3, p0, LX/0Cag;->LLJJIJIIJIL:LX/0IKo;

    iput-object p4, p0, LX/0Cag;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Cag;->LLJJJ:LX/0GH0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, LX/0CcO;

    iget-object v1, p0, LX/0Cag;->LL:LX/0CaM;

    iget-object v2, p0, LX/0Cag;->LLJJIJI:LX/0C2k;

    iget-object v3, p0, LX/0Cag;->LLJJIJIIJIL:LX/0IKo;

    iget-object v4, p0, LX/0Cag;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Cag;->LLJJJ:LX/0GH0;

    invoke-direct/range {v0 .. v5}, LX/0CcO;-><init>(LX/0CaM;LX/0C2k;LX/0IKo;Lkotlin/jvm/functions/Function1;LX/0GH0;)V

    return-object v0
.end method
