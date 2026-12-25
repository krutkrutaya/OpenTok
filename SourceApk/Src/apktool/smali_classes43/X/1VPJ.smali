.class public final LX/1VPJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VPM;


# instance fields
.field public final synthetic LIZ:LX/1VPI;


# direct methods
.method public constructor <init>(LX/1VPI;)V
    .locals 0

    iput-object p1, p0, LX/1VPJ;->LIZ:LX/1VPI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/1VPH;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)",
            "LX/1VPH<",
            "TA;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1VPJ;->LIZ:LX/1VPI;

    iget-object v0, v0, LX/1VPI;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VPH;

    if-nez v3, :cond_0

    new-instance v3, LX/1VPH;

    invoke-direct {v3}, LX/1VPH;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1VPJ;->LIZ:LX/1VPI;

    const/16 v0, 0xfc

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VPI;Ljava/lang/Class;I)V

    iget-object v1, v3, LX/1VPH;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1VPK;

    invoke-direct {v0, v2}, LX/1VPK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1VPJ;->LIZ:LX/1VPI;

    iget-object v0, v0, LX/1VPI;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/Class;)LX/1VPH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)",
            "LX/1VPH<",
            "TA;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1VPJ;->LIZ:LX/1VPI;

    iget-object v0, v0, LX/1VPI;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VPH;

    return-object v0
.end method
