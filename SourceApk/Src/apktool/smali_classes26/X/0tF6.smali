.class public abstract LX/0tF6;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rk;


# instance fields
.field public final LLJLL:LX/00tE;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/00tE;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/0tF6;->LLJLL:LX/00tE;

    return-void
.end method


# virtual methods
.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 4

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    new-instance v2, LX/0tF7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0tF7;-><init>(LX/0tF6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
