.class public final LX/07EE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/07MN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V
    .locals 1

    iput-object p1, p0, LX/07EE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/07MN;

    iget-object v4, p0, LX/07EE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v3, "ShopByteSync TooltipTask===== subscribe tooltip hide"

    const-string v2, "ShopByteSync TooltipTask===== assem subscribe tooltip show"

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/07MN;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    new-instance v2, LX/1CUC;

    invoke-direct {v2, p2, v4}, LX/1CUC;-><init>(LX/07MN;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    new-instance v1, LX/1CUF;

    invoke-direct {v1, p2, v4}, LX/1CUF;-><init>(LX/07MN;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    new-instance v0, LX/1CUD;

    invoke-direct {v0, p2}, LX/1CUD;-><init>(LX/07MN;)V

    invoke-virtual {v3, p2, v2, v1, v0}, LX/06Cr;->LJIJJ(LX/07MN;LX/1CUC;LX/1CUF;LX/1CUD;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iget-object v0, p2, LX/07MN;->LJIIIIZZ:LX/0BTB;

    invoke-virtual {v1, v0}, LX/06Cr;->LJIIJJI(LX/0BTB;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    if-eqz p2, :cond_7

    :try_start_0
    iget-boolean v0, p2, LX/07MN;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    new-instance v2, LX/1CUC;

    invoke-direct {v2, p2, v4}, LX/1CUC;-><init>(LX/07MN;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    new-instance v1, LX/1CUF;

    invoke-direct {v1, p2, v4}, LX/1CUF;-><init>(LX/07MN;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    new-instance v0, LX/1CUD;

    invoke-direct {v0, p2}, LX/1CUD;-><init>(LX/07MN;)V

    invoke-virtual {v3, p2, v2, v1, v0}, LX/06Cr;->LJIJJ(LX/07MN;LX/1CUC;LX/1CUF;LX/1CUD;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iget-object v0, p2, LX/07MN;->LJIIIIZZ:LX/0BTB;

    invoke-virtual {v1, v0}, LX/06Cr;->LJIIJJI(LX/0BTB;)V

    goto :goto_2

    :cond_c
    if-eqz v1, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0
.end method
