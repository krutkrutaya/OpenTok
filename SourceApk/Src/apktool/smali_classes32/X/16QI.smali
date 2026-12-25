.class public final LX/16QI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/16QQ;

.field public final synthetic LLJJIJIIJIL:LX/16QW;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/16QT;LX/16QQ;LX/16QW;J)V
    .locals 0

    iput-object p1, p0, LX/16QI;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/16QI;->LLJJIJI:LX/16QQ;

    iput-object p3, p0, LX/16QI;->LLJJIJIIJIL:LX/16QW;

    iput-wide p4, p0, LX/16QI;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v8, p1

    const-string v2, "SubscribeCreateContractRepo@e1bd.preCreateContract$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    const/4 v0, -0x1

    invoke-static {v0, v8}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/16QI;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/16QI;->LLJJIJI:LX/16QQ;

    iget-object v3, v0, LX/16QQ;->LIZLLL:LX/16QP;

    iget-object v4, p0, LX/16QI;->LLJJIJIIJIL:LX/16QW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/16QI;->LLJJIJIL:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    invoke-static {v8}, LX/0iaI;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static/range {v3 .. v10}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v1

    iget-object v0, p0, LX/16QI;->LLJJIJI:LX/16QQ;

    iget-object v0, v0, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-static {v0, v1}, LX/16Ps;->LIZIZ(LX/16Ps;LX/16Pt;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
