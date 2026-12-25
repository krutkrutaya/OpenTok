.class public final LX/1U3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nbc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1U3V;LX/1CGX;)LX/1U3h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U3V;",
            "LX/1CGX;",
            ")",
            "LX/1U3h<",
            "LX/1U3b;",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/1U3V;->LIZJ:LX/1U3U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1U3U;->LIZ:LX/039i;

    :goto_0
    const-class v0, LX/0NbY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1U3V;->LIZ:Ljava/lang/String;

    const-string v0, "de.jensklingenberg.ktorfit.converter.call.Call"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance v0, LX/1U3e;

    invoke-direct {v0}, LX/1U3e;-><init>()V

    return-object v0
.end method
