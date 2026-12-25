.class public final LX/0OaW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JJT;

.field public final synthetic LLJJIJI:LX/0JI8;


# direct methods
.method public constructor <init>(LX/0JJT;LX/0JI8;)V
    .locals 1

    iput-object p1, p0, LX/0OaW;->LL:LX/0JJT;

    iput-object p2, p0, LX/0OaW;->LLJJIJI:LX/0JI8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result is filtered = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OaW;->LL:LX/0JJT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JB5;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OaW;->LLJJIJI:LX/0JI8;

    iget-object v4, v0, LX/0JI8;->LIZIZ:LX/0JHm;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0OaW;->LL:LX/0JJT;

    iget-object v3, v0, LX/0JJT;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->FILTERED:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string v0, "filtered"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3, v2}, LX/0JHm;->LJ(Ljava/lang/String;LX/0Skh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
