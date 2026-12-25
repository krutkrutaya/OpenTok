.class public final LX/0gtc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gtU;",
        "LX/0gtU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0gtg;


# direct methods
.method public constructor <init>(LX/0gtg;)V
    .locals 1

    iput-object p1, p0, LX/0gtc;->LL:LX/0gtg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0gtZ;

    iget-object v0, p0, LX/0gtc;->LL:LX/0gtg;

    check-cast v0, LX/0gte;

    iget-object v1, v0, LX/0gte;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p0, LX/0gtc;->LL:LX/0gtg;

    check-cast v0, LX/0gte;

    iget-object v0, v0, LX/0gte;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-direct {v2, v1}, LX/0gtZ;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gtU;

    invoke-direct {v0, v2}, LX/0gtU;-><init>(LX/0gtS;)V

    return-object v0
.end method
