.class public final synthetic LX/1CBr;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hDx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hDx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hDx;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/1CBr;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, v0, LX/1CBr;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "completeOnce"

    const-string v4, "show1v1EndedPageInternal$completeOnce(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lcom/tiktok/kmp/live/clotho/ability/Clotho1v1RematchResult;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0hDx;

    iget-object v1, p0, LX/1CBr;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1CBr;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0hDx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
