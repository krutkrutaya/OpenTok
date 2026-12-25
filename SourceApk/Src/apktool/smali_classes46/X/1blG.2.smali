.class public final LX/1blG;
.super LX/03Lu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/JobSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LLJJJ:LX/08IH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08IH<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/JobSupport;LX/08IH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08IH<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1blG;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    invoke-direct {p0}, LX/03Lu;-><init>()V

    iput-object p2, p0, LX/1blG;->LLJJJ:LX/08IH;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1blG;->LLJJJ:LX/08IH;

    iget-object v1, p0, LX/1blG;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/08IH;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
