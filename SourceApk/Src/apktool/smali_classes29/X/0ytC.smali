.class public final LX/0ytC;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ytC;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    sget-object v3, LX/08xq;->LIZ:LX/03SV;

    new-instance v2, LX/0ytB;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ytB;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    sget-object v3, LX/08xq;->LIZ:LX/03SV;

    new-instance v2, LX/0ytA;

    iget-object v0, p0, LX/0ytC;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ytA;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
