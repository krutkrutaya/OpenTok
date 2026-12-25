.class public final synthetic LX/1GZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/AwS202S0300000_20_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GZZ;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 2

    iget-object v1, p0, LX/1GZZ;->LL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    const-class v0, LX/0N1D;

    invoke-virtual {p1, v0}, LX/0Bbj;->LJIIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1GZW;->LJFF:LX/1GZh;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1GZh;->LIZJ(Z)V

    return-void
    :try_end_0
    .catch LX/0N1D; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1GZW;->LIZLLL:LX/0PVd;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0PVd;->LIZIZ(Z)V

    sget-object v0, LX/1GZW;->LJFF:LX/1GZh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1GZh;->LIZJ(Z)V

    :cond_0
    return-void
.end method
