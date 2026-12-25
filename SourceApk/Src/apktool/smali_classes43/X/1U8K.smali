.class public final LX/1U8K;
.super LX/1U8Q;
.source "SourceFile"

# interfaces
.implements LX/03z4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/1U8Q<",
        "TT;TR;>;",
        "LX/03z4<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/1U8Q<",
            "**>;",
            "Ljava/lang/Object;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/Unit;LX/038Y;)V
    .locals 1

    invoke-direct {p0}, LX/1U8Q;-><init>()V

    iput-object p2, p0, LX/1U8K;->LL:LX/038Y;

    iput-object p1, p0, LX/1U8K;->LLJJIJI:Ljava/lang/Object;

    iput-object p0, p0, LX/1U8K;->LLJJIJIIJIL:LX/03z4;

    sget-object v0, LX/1U8R;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1U8K;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/Unit;LX/1U8L;)Ljava/lang/Object;
    .locals 2

    iput-object p2, p0, LX/1U8K;->LLJJIJIIJIL:LX/03z4;

    iput-object p1, p0, LX/1U8K;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1U8K;->LLJJIJIIJIL:LX/03z4;

    iput-object p1, p0, LX/1U8K;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method
