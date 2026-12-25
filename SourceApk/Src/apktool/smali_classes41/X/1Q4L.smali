.class public final synthetic LX/1Q4L;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/1Q4H;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1Q4L;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, v0, LX/1Q4L;->LLJJIJI:LX/1Q4H;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "finishImage"

    const-string v4, "bindData$finishImage(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/widget/utils/SuggestedVideoWidgetUpdateUtil$UpdateSession;Z)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1Q4L;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Q4L;->LLJJIJI:LX/1Q4H;

    invoke-static {v1, v0, v2}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
