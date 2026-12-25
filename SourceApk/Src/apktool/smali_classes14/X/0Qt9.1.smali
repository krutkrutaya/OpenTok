.class public final LX/0Qt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qt8<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0QtA;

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

.field public final LIZJ:LX/0QtC;

.field public final LIZLLL:LX/0QtD;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "LX/1aX1;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QtA;

    move-object v2, p2

    move-object v1, p1

    invoke-direct {v0, v1, v2}, LX/0QtA;-><init>(LX/05Kr;LX/03KJ;)V

    iput-object v0, p0, LX/0Qt9;->LIZ:LX/0QtA;

    new-instance v0, LX/0QtB;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0QtB;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    iput-object v0, p0, LX/0Qt9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0QtC;

    invoke-direct {v0, v1, v4, v5}, LX/0QtC;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;)V

    iput-object v0, p0, LX/0Qt9;->LIZJ:LX/0QtC;

    new-instance v0, LX/0QtD;

    invoke-direct {v0, v3}, LX/0QtD;-><init>(LX/03KJ;)V

    iput-object v0, p0, LX/0Qt9;->LIZLLL:LX/0QtD;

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

    iget-object v0, p0, LX/0Qt9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Qt9;->LIZLLL:LX/0QtD;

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

    iput-object p1, p0, LX/0Qt9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final bridge synthetic LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Qt9;->LIZJ:LX/0QtC;

    return-object v0
.end method

.method public final bridge synthetic LJ()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Qt9;->LIZ:LX/0QtA;

    return-object v0
.end method
