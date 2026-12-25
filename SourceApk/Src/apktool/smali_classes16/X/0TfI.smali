.class public abstract LX/0TfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TfH;


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0Ten;

    iput-object v0, p0, LX/0TfI;->LIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UuH;LX/0UbU;)V
    .locals 3

    invoke-virtual {p0}, LX/0TfI;->LIZLLL()LX/0TxF;

    move-result-object v2

    iget-object v0, p1, LX/0UuH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uod;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TxF;->LIZJ(LX/0Uod;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "intercepted"

    invoke-virtual {p2, v0}, LX/0UbU;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0UbU;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TfI;->LIZ:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ(LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public abstract LIZLLL()LX/0TxF;
.end method
