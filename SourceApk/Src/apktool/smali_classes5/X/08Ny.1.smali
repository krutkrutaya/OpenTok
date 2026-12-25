.class public final LX/08Ny;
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
.field public final synthetic LL:LX/085O;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;


# direct methods
.method public constructor <init>(LX/085O;IIJLjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;)V
    .locals 1

    iput-object p1, p0, LX/08Ny;->LL:LX/085O;

    iput p2, p0, LX/08Ny;->LLJJIJI:I

    iput p3, p0, LX/08Ny;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/08Ny;->LLJJIJIL:J

    iput-object p6, p0, LX/08Ny;->LLJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/08Ny;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0HB7;

    iget-object v3, p0, LX/08Ny;->LL:LX/085O;

    iget v4, p0, LX/08Ny;->LLJJIJI:I

    iget v5, p0, LX/08Ny;->LLJJIJIIJIL:I

    iget-wide v6, p0, LX/08Ny;->LLJJIJIL:J

    iget-object v8, p0, LX/08Ny;->LLJJJ:Ljava/lang/Integer;

    iget-object v9, p0, LX/08Ny;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0HB7;-><init>(LX/085O;IIJLjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
