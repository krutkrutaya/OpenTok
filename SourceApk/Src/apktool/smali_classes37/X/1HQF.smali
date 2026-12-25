.class public final LX/1HQF;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1HQ6;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILX/1HQ6;Ljava/lang/String;ZI)V
    .locals 1

    iput p1, p0, LX/1HQF;->LL:I

    iput-object p2, p0, LX/1HQF;->LLJJIJI:LX/1HQ6;

    iput-object p3, p0, LX/1HQF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1HQF;->LLJJIJIL:Z

    iput p5, p0, LX/1HQF;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1HQF;->LL:I

    iget-object v0, p0, LX/1HQF;->LLJJIJI:LX/1HQ6;

    iget v0, v0, LX/1HQ6;->LLLIILIL:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1HQF;->LLJJIJI:LX/1HQ6;

    iget-object v2, p0, LX/1HQF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/1HQF;->LLJJIJIL:Z

    iget v0, p0, LX/1HQF;->LLJJJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/1HQ6;->u8(Ljava/lang/String;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
