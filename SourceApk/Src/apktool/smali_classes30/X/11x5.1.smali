.class public final LX/11x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V5Y;


# instance fields
.field public final synthetic LIZ:LX/11x8;


# direct methods
.method public constructor <init>(LX/11x8;)V
    .locals 0

    iput-object p1, p0, LX/11x5;->LIZ:LX/11x8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1206;)V
    .locals 3

    iget-object v0, p0, LX/11x5;->LIZ:LX/11x8;

    iget-object v2, v0, LX/11x8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1205;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/11x6;->UNAVAILABLE:LX/11x6;

    goto :goto_0

    :cond_1
    sget-object v0, LX/11x6;->TEMPORARY:LX/11x6;

    goto :goto_0

    :cond_2
    sget-object v0, LX/11x6;->CANCELLED:LX/11x6;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
