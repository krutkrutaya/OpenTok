.class public final LX/1BWB;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0QJ8;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0QJ8;)V
    .locals 1

    iput-object p1, p0, LX/1BWB;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1BWB;->LLJJIJI:LX/0QJ8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1BWB;->LL:Landroid/app/Activity;

    move-object v3, v4

    check-cast v3, LX/02LM;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v1, p0, LX/1BWB;->LLJJIJI:LX/0QJ8;

    const/16 v0, 0x83

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroid/app/Activity;LX/0QJ8;I)V

    invoke-static {v3, v2}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
