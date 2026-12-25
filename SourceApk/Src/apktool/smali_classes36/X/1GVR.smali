.class public final LX/1GVR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/140B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/140B<",
            "LX/1GTO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/140B;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/140B<",
            "LX/1GTO;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVR;->LL:LX/140B;

    iput-object p2, p0, LX/1GVR;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v0, p0, LX/1GVR;->LL:LX/140B;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GTO;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1GTO;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1GVR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method
