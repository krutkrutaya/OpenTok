.class public final LX/14OV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget v0, LX/0FgL;->LIZ:I

    if-eqz v0, :cond_0

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v2

    const/16 v1, 0x3e

    const-string v0, "nuj_login"

    invoke-static {v0, v2, v1}, LX/05hA;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
