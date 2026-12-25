.class public final synthetic LX/1UGn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1UGk;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1UGm;

    const-string v4, "getIOCost"

    const-string v5, "getIOCost(Lcom/ss/android/ugc/aweme/coldcache/sorter/ColdCacheSorterInput;)D"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1UGk;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1UGm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1UGm;->LJIIIIZZ(LX/1UGk;)D

    move-result-wide v6

    invoke-virtual {v0, p1}, LX/1UGm;->LJ(LX/1UGk;)D

    move-result-wide v4

    iget-object v0, p1, LX/1UGk;->LIZ:LX/1UGl;

    invoke-virtual {v0}, LX/1UGl;->LIZ()D

    move-result-wide v2

    const-wide/high16 v0, 0x4160000000000000L    # 8388608.0

    div-double/2addr v2, v0

    sub-double/2addr v6, v4

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
