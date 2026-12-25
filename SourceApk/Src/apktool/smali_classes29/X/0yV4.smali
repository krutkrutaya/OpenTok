.class public final LX/0yV4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yV9;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0yVY;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yV9;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0yV4;->LL:LX/0yV9;

    iput-object p4, p0, LX/0yV4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yV4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p5, p0, LX/0yV4;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0yV4;->LLJJJ:LX/0yVY;

    iput-object p6, p0, LX/0yV4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, LX/0yV4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0yV4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v4, p0, LX/0yV4;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0yV4;->LLJJJ:LX/0yVY;

    iget-object v5, p0, LX/0yV4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0yV4;->LL:LX/0yV9;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->o0(LX/0yV9;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
