.class public final LX/0bHB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$handleInboxPopupHide$1$1"
    f = "CustomDotVMV2.kt"
    l = {
        0x3cb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

.field public final synthetic LLJJIJIL:LX/07DB;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07DB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;",
            "LX/07DB;",
            "LX/03z4<",
            "-",
            "LX/0bHB;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0bHB;->LLJJIJI:J

    iput-object p3, p0, LX/0bHB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iput-object p4, p0, LX/0bHB;->LLJJIJIL:LX/07DB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bHB;

    iget-wide v1, p0, LX/0bHB;->LLJJIJI:J

    iget-object v3, p0, LX/0bHB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v4, p0, LX/0bHB;->LLJJIJIL:LX/07DB;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bHB;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07DB;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "CustomDotVMV2@ba3d.handleInboxPopupHide$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0bHB;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0bHB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLLIL:LX/06Cr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v6

    :goto_0
    iget-object v7, p0, LX/0bHB;->LLJJIJIL:LX/07DB;

    const/4 v8, 0x0

    new-instance v11, LX/07UH;

    const-string v0, "compensation_inbox_tooltip"

    invoke-direct {v11, v7, v0}, LX/07UH;-><init>(LX/07DB;Ljava/lang/String;)V

    const/16 v12, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Wa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;LX/07UH;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0bHB;->LLJJIJI:J

    iput v2, p0, LX/0bHB;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
