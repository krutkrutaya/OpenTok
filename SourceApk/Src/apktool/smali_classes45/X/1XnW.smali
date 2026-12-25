.class public final LX/1XnW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xna;

.field public final synthetic LLJJIJI:LX/1XnV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XnV<",
            "LX/1IID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Xna;LX/1XnZ;)V
    .locals 1

    iput-object p1, p0, LX/1XnW;->LL:LX/1Xna;

    iput-object p2, p0, LX/1XnW;->LLJJIJI:LX/1XnV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/1IID;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1XnW;->LL:LX/1Xna;

    iget-object v0, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1XnI;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XnW;->LLJJIJI:LX/1XnV;

    invoke-interface {v0, p1}, LX/1XnV;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "photo upload result missing"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XnW;->LL:LX/1Xna;

    iget-object v1, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    const/16 v0, 0x7533

    invoke-static {v0, v1, v2}, LX/1XnI;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v1

    iget-object v0, p0, LX/1XnW;->LLJJIJI:LX/1XnV;

    invoke-interface {v0, v1, v2}, LX/1XnV;->LIZJ(LX/1XnM;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
