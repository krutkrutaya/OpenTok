.class public final LX/0Bxq;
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
.field public final synthetic LL:LX/07R1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07R1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07R1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07R1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bxq;->LL:LX/07R1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05EY;

    iget-object v2, p0, LX/0Bxq;->LL:LX/07R1;

    move-object v0, v2

    check-cast v0, LX/07RZ;

    iget-object v0, v0, LX/07RZ;->LIZLLL:LX/039i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p1, LX/057e;->LL:LX/039i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Bxq;->LL:LX/07R1;

    check-cast v0, LX/07RZ;

    iget v0, v0, LX/07RZ;->LIZJ:I

    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    iput-object v1, p1, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
