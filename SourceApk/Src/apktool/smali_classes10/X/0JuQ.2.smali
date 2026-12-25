.class public final LX/0JuQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07R9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/039i;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JuQ;->LL:LX/039i;

    iput-boolean p2, p0, LX/0JuQ;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07R5;

    iget-object v0, p0, LX/0JuQ;->LL:LX/039i;

    iput-object v0, p1, LX/07R5;->LIZJ:LX/039i;

    new-instance v0, LX/0JuR;

    invoke-direct {v0}, LX/0JuR;-><init>()V

    iput-object v0, p1, LX/07R1;->LIZ:LX/02zD;

    iget-boolean v0, p0, LX/0JuQ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07RH;->VIDEO_FIRST_FRAME:LX/07RH;

    :goto_0
    iput-object v0, p1, LX/07R1;->LIZIZ:LX/07RH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/07RH;->IMMEDIATE:LX/07RH;

    goto :goto_0
.end method
