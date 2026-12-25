.class public final LX/02tU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$write$1"
    f = "UDPSocketPlatformMisc.kt"
    l = {}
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
.field public final synthetic LL:LX/02DU;

.field public final synthetic LLJJIJI:LX/01G9;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/02DU;LX/01G9;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02DU;",
            "LX/01G9;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "LX/03z4<",
            "-",
            "LX/02tU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tU;->LL:LX/02DU;

    iput-object p2, p0, LX/02tU;->LLJJIJI:LX/01G9;

    iput p3, p0, LX/02tU;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/02tU;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/02tU;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/02tU;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/02tU;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/02tU;->LLJJJJJIL:I

    iput p9, p0, LX/02tU;->LLJJJJLIIL:I

    iput-boolean p10, p0, LX/02tU;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/02tU;

    iget-object v1, p0, LX/02tU;->LL:LX/02DU;

    iget-object v2, p0, LX/02tU;->LLJJIJI:LX/01G9;

    iget v3, p0, LX/02tU;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/02tU;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/02tU;->LLJJJ:Ljava/lang/Integer;

    iget-object v6, p0, LX/02tU;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/02tU;->LLJJJJ:Ljava/lang/String;

    iget v8, p0, LX/02tU;->LLJJJJJIL:I

    iget v9, p0, LX/02tU;->LLJJJJLIIL:I

    iget-boolean v10, p0, LX/02tU;->LLJJL:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/02tU;-><init>(LX/02DU;LX/01G9;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZLX/03z4;)V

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
    .locals 12

    const-string v1, "UDPSocketPlatformMisc@e2cc.write$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02tU;->LL:LX/02DU;

    iget-object v3, p0, LX/02tU;->LLJJIJI:LX/01G9;

    iget v4, p0, LX/02tU;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/02tU;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/02tU;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, LX/02tU;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/02tU;->LLJJJJ:Ljava/lang/String;

    iget v9, p0, LX/02tU;->LLJJJJJIL:I

    iget v10, p0, LX/02tU;->LLJJJJLIIL:I

    iget-boolean v11, p0, LX/02tU;->LLJJL:Z

    invoke-virtual/range {v2 .. v11}, LX/02DU;->LJJZZIII(LX/01G9;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
