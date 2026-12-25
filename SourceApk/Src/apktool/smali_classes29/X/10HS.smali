.class public final LX/10HS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/105g;


# instance fields
.field public final LIZ:LX/10CC;

.field public final LIZIZ:LX/105k;

.field public final LIZJ:LX/108O;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/10CC;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10HS;->LIZ:LX/10CC;

    iget-object v1, p1, LX/10CC;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/10CC;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1060;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1061;

    move-result-object v0

    new-instance v4, LX/105k;

    iget-boolean v3, p1, LX/10CC;->LIZIZ:Z

    iget-boolean v2, p1, LX/10CC;->LIZJ:Z

    iget-boolean v1, v0, LX/1061;->LIZ:Z

    iget-boolean v0, v0, LX/1061;->LIZIZ:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/105k;-><init>(ZZZZ)V

    iput-object v4, p0, LX/10HS;->LIZIZ:LX/105k;

    new-instance v0, LX/108O;

    invoke-direct {v0, v4, p1}, LX/108O;-><init>(LX/105n;LX/10CC;)V

    iput-object v0, p0, LX/10HS;->LIZJ:LX/108O;

    return-void
.end method


# virtual methods
.method public final show()Z
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/10HS;->LIZ:LX/10CC;

    iget-object v3, v0, LX/10CC;->LIZ:Landroid/content/Context;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0401c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/10HS;->LIZIZ:LX/105k;

    iget-boolean v0, v1, LX/105k;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/105k;->LIZIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11a903

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2a3

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10HS;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2a4

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10HS;I)V

    invoke-static/range {v2 .. v7}, LX/10KO;->LIZIZ(LX/12Vv;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10HS;Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/10HS;->LIZ:LX/10CC;

    iget-object v1, v0, LX/10CC;->LJI:LX/10Ha;

    iget-object v0, p0, LX/10HS;->LIZJ:LX/108O;

    invoke-interface {v1, v0}, LX/10Ha;->LIZIZ(LX/108O;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const v0, 0x7f11a902

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const v0, 0x7f11a907

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "CheckoutExitRetention"

    const-string v0, "L1 retention dialog show failed"

    invoke-static {v1, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
