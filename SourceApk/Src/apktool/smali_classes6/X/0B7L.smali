.class public final synthetic LX/0B7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/06Mv;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/06Mv;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7L;->LL:LX/06Mv;

    iput-object p2, p0, LX/0B7L;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0B7L;->LL:LX/06Mv;

    iget-object v1, p0, LX/0B7L;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v2}, LX/03xw;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03xw;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
