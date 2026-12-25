.class public final LX/0yUD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yUA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yU9;LX/03KK;JLkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/0yUD;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0yUD;->LLJJIJI:LX/03KK;

    iput-wide p3, p0, LX/0yUD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0yUD;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0yUD;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v2, LX/0yUA;

    const/4 v8, 0x0

    iget-object v0, p0, LX/0yUD;->LLJJIJI:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    iget-wide v3, p0, LX/0yUD;->LLJJIJIIJIL:J

    invoke-direct/range {v2 .. v8}, LX/0yUA;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0yUD;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
