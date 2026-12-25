.class public final LX/02Mu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p2, p0, LX/02Mu;->LL:LX/00AG;

    iput-object p3, p0, LX/02Mu;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/02Mu;->LLJJIJIIJIL:Z

    iput p1, p0, LX/02Mu;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/02Mu;->LL:LX/00AG;

    iget-object v2, p0, LX/02Mu;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/02Mu;->LLJJIJIIJIL:Z

    iget v0, p0, LX/02Mu;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v0, p1, v3, v2, v1}, LX/00Nq;->LIZJ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
