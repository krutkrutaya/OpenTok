.class public final LX/0Kzj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kzc;


# direct methods
.method public constructor <init>(LX/0Kzc;)V
    .locals 1

    iput-object p1, p0, LX/0Kzj;->LL:LX/0Kzc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05EY;

    iget-object v1, p0, LX/0Kzj;->LL:LX/0Kzc;

    iget-object v0, v1, LX/0Kzc;->LIZIZ:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, v1, LX/0Kzc;->LIZJ:Landroid/view/View;

    iput-object v0, p1, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v1, LX/0Kzc;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
