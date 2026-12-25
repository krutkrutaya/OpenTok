.class public final synthetic LX/0bai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/01X7;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0bai;->LL:J

    iput-object p3, p0, LX/0bai;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bai;->LLJJIJIIJIL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-wide v5, p0, LX/0bai;->LL:J

    iget-object v10, p0, LX/0bai;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0bai;->LLJJIJIIJIL:LX/01X7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, v7, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
