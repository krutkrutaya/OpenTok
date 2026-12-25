.class public final LX/03lf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/03lk;

    sget-object v0, LX/03le;->DELAY:LX/03le;

    invoke-direct {v3, p0, p1, v0, p2}, LX/03lk;-><init>(Ljava/lang/String;ZLX/03le;Ljava/lang/Integer;)V

    sget-object v2, LX/03Uz;->LIZ:LX/03Uz;

    new-instance v1, LX/04od;

    invoke-direct {v1, p3}, LX/04od;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/03Uz;->LIZ(LX/03lk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    new-instance v2, LX/03lk;

    sget-object v1, LX/03le;->IFRUN:LX/03le;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p0, p2, v1, v0}, LX/03lk;-><init>(Ljava/lang/String;ZLX/03le;Ljava/lang/Integer;)V

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/03Uz;->LIZ(LX/03lk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/03lk;

    sget-object v1, LX/03le;->REPLACE:LX/03le;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p0, p3, v1, v0}, LX/03lk;-><init>(Ljava/lang/String;ZLX/03le;Ljava/lang/Integer;)V

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    new-instance v0, LX/03n8;

    invoke-direct {v0, p1}, LX/03n8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, p2, v0}, LX/03Uz;->LIZ(LX/03lk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
