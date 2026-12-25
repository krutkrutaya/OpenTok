.class public final LX/0EKC;
.super LX/03Lu;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/03Li;


# direct methods
.method public constructor <init>(LX/03Li;)V
    .locals 0

    invoke-direct {p0}, LX/03Lu;-><init>()V

    iput-object p1, p0, LX/0EKC;->LLJJJ:LX/03Li;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0EKC;->LLJJJ:LX/03Li;

    invoke-interface {v0}, LX/03Li;->dispose()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
