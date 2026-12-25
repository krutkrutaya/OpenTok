.class public final LX/10MY;
.super LX/05vj;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ZBp;Lkotlin/jvm/internal/AwS126S0400000_16_I1;)V
    .locals 0

    iput-object p1, p0, LX/10MY;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10MY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/05vj;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/10MY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, LX/10MY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Bqn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
