.class public final LX/11ER;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/11G9;
    .locals 1

    invoke-static {p0}, LX/112q;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Hotel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11G9;->ACC_NEARBY:LX/11G9;

    return-object v0

    :cond_0
    sget-object v0, LX/11G9;->MAP_MODE:LX/11G9;

    return-object v0
.end method
