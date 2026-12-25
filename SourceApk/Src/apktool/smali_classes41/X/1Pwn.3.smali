.class public final LX/1Pwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0E7Y;


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public final LIZIZ:LX/0Dxo;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Afj;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0QPo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pwn;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object p2, p0, LX/1Pwn;->LIZIZ:LX/0Dxo;

    iput-object p3, p0, LX/1Pwn;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Pwn;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IV2;LX/0DwT;)LX/0EJB;
    .locals 9

    new-instance v2, LX/1Pwj;

    iget-object v4, p0, LX/1Pwn;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iget-object v5, p0, LX/1Pwn;->LIZIZ:LX/0Dxo;

    iget-object v1, p0, LX/1Pwn;->LIZJ:Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    iget-object v0, v3, LX/0IV2;->LIZ:LX/0Afj;

    iget v0, v0, LX/0Afj;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, p0, LX/1Pwn;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, LX/1Pwj;-><init>(LX/0IV2;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;DLkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
