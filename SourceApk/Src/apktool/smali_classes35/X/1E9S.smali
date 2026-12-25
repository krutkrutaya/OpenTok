.class public final LX/1E9S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1E9a;


# direct methods
.method public constructor <init>(LX/1E9L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E9S;->LIZ:LX/1E9a;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/1E9X;
    .locals 1

    iget-object v0, p0, LX/1E9S;->LIZ:LX/1E9a;

    invoke-interface {v0, p1}, LX/1E9a;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1E9X;->UNSUPPORTED:LX/1E9X;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1E9S;->LIZ:LX/1E9a;

    invoke-interface {v0, p1}, LX/1E9a;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1E9X;->INSTALLED:LX/1E9X;

    return-object v0

    :cond_1
    sget-object v0, LX/1E9X;->NOT_INSTALLED:LX/1E9X;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0OVG;Lkotlin/jvm/internal/AwS215S0300000_33_I1;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1E9S;->LIZ(Landroid/content/Context;)LX/1E9X;

    move-result-object v0

    sget-object v1, LX/1E9Z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1E9S;->LIZ:LX/1E9a;

    invoke-interface {v0, p1, p2, p3}, LX/1E9a;->LIZJ(Landroid/content/Context;LX/0OVG;Lkotlin/jvm/internal/AwS215S0300000_33_I1;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1E9P;->ALREADY_INSTALLED:LX/1E9P;

    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/1E9P;->UNSUPPORTED:LX/1E9P;

    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
