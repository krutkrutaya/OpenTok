.class public final LX/1Uo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uo4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/1O6A;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 2

    new-instance v1, LY/AObjectS297S0100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LY/AObjectS297S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
