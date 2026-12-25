.class public final LX/07lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gO;
.implements LX/03gM;
.implements LX/03ga;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gO<",
        "TT;>;",
        "LX/03gM;",
        "LX/03ga<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03LW;

.field public final synthetic LLJJIJI:LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gO<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gO;LX/040a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07lv;->LL:LX/03LW;

    iput-object p1, p0, LX/07lv;->LLJJIJI:LX/03gO;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07lv;->LLJJIJI:LX/03gO;

    invoke-interface {v0}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/07lv;->LLJJIJI:LX/03gO;

    invoke-interface {v0, p1, p2}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final fuse(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LX/0BlU;

    invoke-direct {v0, p2, p1, p3, p0}, LX/0BlU;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-object v0
.end method
