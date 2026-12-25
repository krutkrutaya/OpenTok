.class public abstract Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0JGR;


# instance fields
.field public final defaultOperator$delegate:LX/02zH;

.field public defaultSource:LX/0Uw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Uw0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public operator:LX/0Fhq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fhq<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JGR;

    invoke-direct {v0}, LX/0JGR;-><init>()V

    sput-object v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->Companion:LX/0JGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JGS;

    invoke-direct {v0, p0}, LX/0JGS;-><init>(Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->defaultOperator$delegate:LX/02zH;

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getDefaultOperator()LX/0Fhq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->operator:LX/0Fhq;

    return-void
.end method

.method private final getDefaultOperator()LX/0Fhq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Fhq<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->defaultOperator$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fhq;

    return-object v0
.end method

.method private final setOperator(LX/0Fhq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fhq<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->operator:LX/0Fhq;

    iput-object p1, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->operator:LX/0Fhq;

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getDefaultOperator()LX/0Fhq;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->defaultSource:LX/0Uw0;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->operator:LX/0Fhq;

    iget-object v2, v0, LX/0Uw0;->LIZ:LX/09M3;

    iget-object v1, v0, LX/0Uw0;->LIZIZ:LX/0Jt1;

    iget-boolean v0, v0, LX/0Uw0;->LIZJ:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOperator()LX/0Fhq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Fhq<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->operator:LX/0Fhq;

    return-object v0
.end method

.method public final onLoad(LX/0Fhq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fhq<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->setOperator(LX/0Fhq;)V

    return-void
.end method

.method public onLoadLatest(LX/03z4;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "TT;>;>;TT;)V"
        }
    .end annotation

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "TT;>;>;TT;)V"
        }
    .end annotation
.end method

.method public abstract onRefresh(LX/03z4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "TT;>;>;)V"
        }
    .end annotation
.end method
