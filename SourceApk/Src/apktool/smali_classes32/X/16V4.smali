.class public final LX/16V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16V6;


# direct methods
.method public constructor <init>(LX/16V6;)V
    .locals 0

    iput-object p1, p0, LX/16V4;->LL:LX/16V6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "QueryCommonSKUManager@bad6.execute$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/16Uz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16V4;->LL:LX/16V6;

    iget-object v1, v0, LX/16V6;->LIZLLL:LX/16V7;

    check-cast p1, LX/16Uz;

    invoke-virtual {p1}, LX/16Uz;->getResult()LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v4}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/16V4;->LL:LX/16V6;

    iget-object v1, v0, LX/16V6;->LIZJ:LX/16UO;

    invoke-virtual {p1}, LX/16Uz;->getResult()LX/0NZ8;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/16UO;->LIZ(Ljava/util/Map;LX/0NZ8;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16V4;->LL:LX/16V6;

    iget-object v3, v0, LX/16V6;->LIZJ:LX/16UO;

    new-instance v2, LX/0NZ8;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-interface {v3, v4, v2}, LX/16UO;->LIZ(Ljava/util/Map;LX/0NZ8;)V

    goto :goto_0
.end method
