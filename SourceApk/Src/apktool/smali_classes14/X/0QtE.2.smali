.class public final LX/0QtE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qt8<",
        "LX/0Qsu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Qt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Qt8<",
            "LX/0Qsu;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aX1;",
            "+",
            "LX/1aX1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0QtG;

.field public final LIZLLL:LX/0QtH;

.field public final LJ:LX/0QtI;


# direct methods
.method public constructor <init>(LX/0Qt8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qt8<",
            "LX/0Qsu;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QtE;->LIZ:LX/0Qt8;

    new-instance v0, LX/0QtF;

    invoke-direct {v0, p0}, LX/0QtF;-><init>(LX/0QtE;)V

    iput-object v0, p0, LX/0QtE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0QtG;

    invoke-direct {v0, p0}, LX/0QtG;-><init>(LX/0QtE;)V

    iput-object v0, p0, LX/0QtE;->LIZJ:LX/0QtG;

    new-instance v0, LX/0QtH;

    invoke-direct {v0, p0}, LX/0QtH;-><init>(LX/0QtE;)V

    iput-object v0, p0, LX/0QtE;->LIZLLL:LX/0QtH;

    new-instance v0, LX/0QtI;

    invoke-direct {v0, p0}, LX/0QtI;-><init>(LX/0QtE;)V

    iput-object v0, p0, LX/0QtE;->LJ:LX/0QtI;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1aX1;",
            "LX/1aX1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QtE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Qsu;",
            "-",
            "LX/1aX1;",
            "LX/0Qsu;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QtE;->LIZLLL:LX/0QtH;

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aX1;",
            "+",
            "LX/1aX1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QtE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0QtE;->LJ:LX/0QtI;

    return-object v0
.end method

.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Qsu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QtE;->LIZJ:LX/0QtG;

    return-object v0
.end method
