.class public final LX/0lFT;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0vvI;


# direct methods
.method public constructor <init>(LX/0vvI;)V
    .locals 0

    iput-object p1, p0, LX/0lFT;->LLJJIJI:LX/0vvI;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0lFT;->LLJJIJI:LX/0vvI;

    iput-object p1, v4, LX/0vvI;->LJIIJJI:LX/03GF;

    iget-boolean v0, v4, LX/0vvI;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0vvI;->LJIILL:LX/03SV;

    new-instance v2, LX/0lFQ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/0lFQ;-><init>(LX/0vvI;LX/03GF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
