.class public final LX/1T8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0otD;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1T8u;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(ZLX/1T8u;Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T8x;->LIZ:Z

    iput-object p2, p0, LX/1T8x;->LIZIZ:LX/1T8u;

    iput-boolean p3, p0, LX/1T8x;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1T8x;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8x;->LIZIZ:LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->E5()LX/1T8U;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1T8U;->LLJLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/1T8x;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T8x;->LIZIZ:LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->G5()LX/1T98;

    move-result-object v0

    invoke-interface {v0}, LX/1T98;->gK2()V

    :cond_1
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LX/1T8x;->LIZIZ:LX/1T8u;

    const/16 v0, 0x55

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
