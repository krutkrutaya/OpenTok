.class public abstract LX/1Ib0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        "CONTEXT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Ib0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ib0<",
            "TDATA;TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/1Ib0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ib0<",
            "TDATA;TCONTEXT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ib0;->LIZ:LX/1Ib0;

    const/16 v0, 0x259

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ib0;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;TCONTEXT;)Z"
        }
    .end annotation
.end method

.method public LIZIZ(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ(ZLjava/util/List;LX/1Iaa;Lkotlin/jvm/internal/AwS407S0200000_35_I1;)LX/1Iaa;
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/1Iaa;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1Ib0;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/1Ib5;->LIZ(Landroid/view/View;ZZ)V

    :cond_0
    return-object p3
.end method

.method public LIZLLL()Z
    .locals 1

    instance-of v0, p0, LX/1IaV;

    return v0
.end method

.method public LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Ib0<",
            "TDATA;TCONTEXT;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ib0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public LJFF()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJI()Ljava/lang/String;
.end method

.method public LJII(LX/1Iaa;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ib0;->LIZJ:Z

    return-void
.end method
