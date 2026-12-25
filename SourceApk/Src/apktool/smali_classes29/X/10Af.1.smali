.class public final LX/10Af;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Fs;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0zzl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zzD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V
    .locals 0

    iput-object p2, p0, LX/10Af;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/10Af;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0zzD;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/10Af;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    sget-object v2, LX/10Ai;->LIZ:LX/10Ai;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zzD;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10Ai;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0zzl;Lkotlin/jvm/internal/AwS107S0400000_27_I1;)V
    .locals 4

    iget-object v3, p0, LX/10Af;->LIZ:Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/10Ai;->LIZ:LX/10Ai;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p1, p2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0zzl;Lkotlin/jvm/internal/AwS107S0400000_27_I1;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10Ai;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
