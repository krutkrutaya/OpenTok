.class public final LX/1RJS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hf3;


# instance fields
.field public final synthetic LIZ:LX/1RJQ;


# direct methods
.method public constructor <init>(LX/1RJQ;)V
    .locals 0

    iput-object p1, p0, LX/1RJS;->LIZ:LX/1RJQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, LX/1RJS;->LIZ:LX/1RJQ;

    new-instance v7, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xdc

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RJQ;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v8, LX/1RJQ;->LLLILZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, v8, LX/1RJQ;->LLLILZ:J

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v8, p0, LX/1RJS;->LIZ:LX/1RJQ;

    new-instance v7, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xdd

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RJQ;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v8, LX/1RJQ;->LLLILZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, v8, LX/1RJQ;->LLLILZ:J

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
