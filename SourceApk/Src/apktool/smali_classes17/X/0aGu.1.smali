.class public final LX/0aGu;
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
.field public final synthetic LL:LX/0aHi;

.field public final synthetic LLJJIJI:LX/0iDz;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0iDz;LX/0aHi;)V
    .locals 0

    iput-object p3, p0, LX/0aGu;->LL:LX/0aHi;

    iput-object p2, p0, LX/0aGu;->LLJJIJI:LX/0iDz;

    iput-object p1, p0, LX/0aGu;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0aGt;

    iget-object v5, p0, LX/0aGu;->LL:LX/0aHi;

    iget-object v4, p0, LX/0aGu;->LLJJIJI:LX/0iDz;

    iget-object v3, p0, LX/0aGu;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/0aGt;-><init>(Landroid/content/Context;LX/0iDz;LX/0aHi;LX/0IOL;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
