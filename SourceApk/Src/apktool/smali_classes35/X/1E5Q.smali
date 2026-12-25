.class public final LX/1E5Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Caj;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0CcV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0CcG;

.field public final synthetic LLJJL:LX/0H2b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H2b<",
            "LX/0EQX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0Cal;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Caj;Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CcG;LX/0H2b;LX/0Cal;LX/1E5R;)V
    .locals 1

    iput-object p1, p0, LX/1E5Q;->LL:LX/0Caj;

    iput-object p2, p0, LX/1E5Q;->LLJJIJI:Ljava/util/HashMap;

    iput-object p3, p0, LX/1E5Q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1E5Q;->LLJJIJIL:Z

    iput-object p5, p0, LX/1E5Q;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1E5Q;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1E5Q;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1E5Q;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1E5Q;->LLJJJJLIIL:LX/0CcG;

    iput-object p10, p0, LX/1E5Q;->LLJJL:LX/0H2b;

    iput-object p11, p0, LX/1E5Q;->LLJJLIIIJLLLLLLLZ:LX/0Cal;

    iput-object p12, p0, LX/1E5Q;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1E5Q;->LL:LX/0Caj;

    iget-object v0, p0, LX/1E5Q;->LLJJIJI:Ljava/util/HashMap;

    iput-object v0, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v1, v2, LX/0Caj;->LJII:LX/0Can;

    iget-object v0, p0, LX/1E5Q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Can;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1E5Q;->LLJJIJIL:Z

    iput-boolean v0, v1, LX/0Can;->LIZJ:Z

    iget-object v0, p0, LX/1E5Q;->LLJJJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Can;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1E5Q;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Can;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1E5Q;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Can;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1E5Q;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Can;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, p0, LX/1E5Q;->LLJJJJLIIL:LX/0CcG;

    iput-object v1, v0, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1E5Q;->LLJJL:LX/0H2b;

    iput-object v0, v1, LX/0CcG;->LJIIIZ:LX/0H2b;

    :cond_0
    iget-object v0, p0, LX/1E5Q;->LLJJLIIIJLLLLLLLZ:LX/0Cal;

    iput-object v0, v2, LX/0Caj;->LJIILIIL:LX/0Cal;

    iget-object v0, p0, LX/1E5Q;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
