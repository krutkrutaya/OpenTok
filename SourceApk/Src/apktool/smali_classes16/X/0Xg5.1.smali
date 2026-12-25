.class public final LX/0Xg5;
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
.field public final synthetic LL:LX/06jg;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/06jg;ZIZ)V
    .locals 1

    iput-object p1, p0, LX/0Xg5;->LL:LX/06jg;

    iput-boolean p2, p0, LX/0Xg5;->LLJJIJI:Z

    iput p3, p0, LX/0Xg5;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0Xg5;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0Xg5;->LL:LX/06jg;

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/0Xg5;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v5, "fb_sign_up"

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS20S0111000_15_I1;

    iget v2, p0, LX/0Xg5;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0Xg5;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v7, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0111000_15_I1;-><init>(LX/06jg;IZI)V

    new-instance v8, Lkotlin/jvm/internal/AwS20S0111000_15_I1;

    iget-object v3, p0, LX/0Xg5;->LL:LX/06jg;

    iget v2, p0, LX/0Xg5;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0Xg5;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {v8, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0111000_15_I1;-><init>(LX/06jg;IZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS20S0111000_15_I1;

    iget-object v3, p0, LX/0Xg5;->LL:LX/06jg;

    iget v2, p0, LX/0Xg5;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0Xg5;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0111000_15_I1;-><init>(LX/06jg;IZI)V

    invoke-virtual/range {v4 .. v9}, LX/06jg;->LJII(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v5, "fb_login"

    goto :goto_0
.end method
