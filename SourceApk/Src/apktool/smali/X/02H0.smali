.class public final LX/02H0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01dS<",
        "TSTATE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/022I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/022I<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/022I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/022I<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02H0;->LL:LX/022I;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02H0;->LL:LX/022I;

    invoke-virtual {v0}, LX/022I;->v3()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00QV;->LIZ(Ljava/lang/Object;)LX/01dS;

    move-result-object v0

    return-object v0
.end method
