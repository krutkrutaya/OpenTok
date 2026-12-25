.class public final LX/0qbY;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(LX/03vl;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    iput-object p2, p0, LX/0qbY;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0qbY;->LLJJIJI:Lcom/google/gson/n;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "M2BannerAssem"

    const-string v0, "M2BannerAssem handleException called"

    invoke-static {v1, v0, p2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p2, Lcom/google/gson/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qbY;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0qbY;->LLJJIJI:Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/0Jbl;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
