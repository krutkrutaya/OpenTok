.class public final LX/0ufA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ufA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ufA;

    invoke-direct {v0}, LX/0ufA;-><init>()V

    sput-object v0, LX/0ufA;->LIZ:LX/0ufA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0I2y;)LX/0Eoa;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    invoke-static {p0, v0, v1}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CPF;->LJJIJIIJI(LX/0I3g;)LX/0HU4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ufH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ufH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0Eoa;

    return-object v3
.end method
