.class public final LX/0RW9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FMT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RVk;


# direct methods
.method public constructor <init>(LX/0RVk;)V
    .locals 1

    iput-object p1, p0, LX/0RW9;->LL:LX/0RVk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FMT;

    iget-object v0, p0, LX/0RW9;->LL:LX/0RVk;

    iget v0, v0, LX/0RVk;->LIZJ:I

    invoke-virtual {p1, v0}, LX/0FMT;->LJ(I)V

    invoke-virtual {p1}, LX/0FMT;->LIZLLL()V

    invoke-virtual {p1}, LX/0FMT;->LIZJ()V

    new-instance v0, LX/0RWC;

    invoke-direct {v0}, LX/0RWC;-><init>()V

    invoke-virtual {p1, v0}, LX/0FMT;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0RWD;

    invoke-direct {v0}, LX/0RWD;-><init>()V

    invoke-virtual {p1, v0}, LX/0FMT;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
