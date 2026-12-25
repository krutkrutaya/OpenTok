.class public final LX/0DKB;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 1

    iput-boolean p1, p0, LX/0DKB;->LL:Z

    iput p2, p0, LX/0DKB;->LLJJIJI:I

    iput-boolean p3, p0, LX/0DKB;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0DKB;->LL:Z

    if-nez v0, :cond_0

    const-string v0, "invalid"

    :goto_0
    sput-object v0, LX/0CV0;->LLJL:Ljava/lang/String;

    invoke-static {}, LX/0CV0;->LJII()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0DKG;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0DKG;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0DKB;->LLJJIJI:I

    if-lez v0, :cond_1

    const-string v0, "count"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0DKB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "dot"

    goto :goto_0

    :cond_2
    const-string v0, "none"

    goto :goto_0
.end method
