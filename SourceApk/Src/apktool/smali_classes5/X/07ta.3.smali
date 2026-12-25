.class public final LX/07ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07sX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07sX<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07sX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07sX<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07td;

.field public final LIZLLL:LX/07te;

.field public final LJ:LX/07tf;


# direct methods
.method public constructor <init>(LX/07sX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07sX<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ta;->LIZ:LX/07sX;

    new-instance v0, LX/07tb;

    invoke-direct {v0, p0}, LX/07tb;-><init>(LX/07ta;)V

    iput-object v0, p0, LX/07ta;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07td;

    invoke-direct {v0, p0}, LX/07td;-><init>(LX/07ta;)V

    iput-object v0, p0, LX/07ta;->LIZJ:LX/07td;

    new-instance v0, LX/07te;

    invoke-direct {v0, p0}, LX/07te;-><init>(LX/07ta;)V

    iput-object v0, p0, LX/07ta;->LIZLLL:LX/07te;

    new-instance v0, LX/07tf;

    invoke-direct {v0, p0}, LX/07tf;-><init>(LX/07ta;)V

    iput-object v0, p0, LX/07ta;->LJ:LX/07tf;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/07wB;",
            "LX/07wB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ta;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/07wB;",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ta;->LIZLLL:LX/07te;

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07ta;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07ta;->LJ:LX/07tf;

    return-object v0
.end method

.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07ta;->LIZJ:LX/07td;

    return-object v0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07ta;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    check-cast v0, LX/07td;

    invoke-virtual {v0}, LX/07td;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
