.class public final LX/02Gx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TSCENE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lae/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lae/j<",
            "TAPI_COMPONENT;TSCENE;TSTATE;TACTION;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lae/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lae/j<",
            "TAPI_COMPONENT;TSCENE;TSTATE;TACTION;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Gx;->LL:Lae/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02Gx;->LL:Lae/j;

    invoke-virtual {v0}, Lae/j;->K4()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02Gx;->LL:Lae/j;

    check-cast v1, LX/02u0;

    invoke-virtual {v0, v1}, LX/022I;->r3(LX/02u0;)LX/02u0;

    return-object v1
.end method
