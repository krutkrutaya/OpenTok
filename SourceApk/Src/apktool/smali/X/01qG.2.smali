.class public final LX/01qG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00zD;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/01CA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02dN;

    invoke-direct {v0, p1}, LX/02dN;-><init>(LX/01CA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01qG;->LIZ:LX/02zH;

    new-instance v0, LX/02dO;

    invoke-direct {v0, p1}, LX/02dO;-><init>(LX/01CA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01qG;->LIZIZ:LX/02zH;

    new-instance v0, LX/02dM;

    invoke-direct {v0, p1}, LX/02dM;-><init>(LX/01CA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01qG;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/01qG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getPageInfo()LX/00zE;
    .locals 1

    iget-object v0, p0, LX/01qG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zE;

    return-object v0
.end method

.method public final getPrev()LX/00zD;
    .locals 1

    iget-object v0, p0, LX/01qG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zD;

    return-object v0
.end method
