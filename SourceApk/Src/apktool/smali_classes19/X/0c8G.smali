.class public final LX/0c8G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/0c8G;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0c8G;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0c8G;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0c8G;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0c8G;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0c8G;->LLJJJIL:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    new-instance v1, LX/0c8K;

    iget-object v2, p0, LX/0c8G;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0c8G;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0c8G;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0c8G;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0c8G;->LLJJJ:Landroid/content/Context;

    iget-object v7, p0, LX/0c8G;->LLJJJIL:Landroid/content/Intent;

    invoke-direct/range {v1 .. v7}, LX/0c8K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    const v0, 0x7f116f21

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0c5W;

    iget-object v3, p0, LX/0c8G;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0c8G;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0c8G;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0c8G;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0c5W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116f20

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
