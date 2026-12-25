.class public final LX/0sAx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pr9;

.field public final synthetic LLJJIJI:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0Pr9;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/0sAx;->LL:LX/0Pr9;

    iput-object p2, p0, LX/0sAx;->LLJJIJI:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object v2, p0, LX/0sAx;->LL:LX/0Pr9;

    iget-object v3, p0, LX/0sAx;->LLJJIJI:LX/0sdN;

    const-string v4, "autoStart"

    new-instance v5, LX/0s4W;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v5, v1, v1, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/0seB;

    invoke-direct {v6, v2, v3}, LX/0seB;-><init>(LX/0Pr9;LX/0sdN;)V

    invoke-virtual/range {v2 .. v7}, LX/0Pr9;->LJJ(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
