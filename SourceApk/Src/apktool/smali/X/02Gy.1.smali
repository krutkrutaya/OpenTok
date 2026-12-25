.class public final LX/02Gy;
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

    iput-object p1, p0, LX/02Gy;->LL:Lae/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02Gy;->LL:Lae/j;

    invoke-virtual {v1}, Lae/j;->V4()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->s3(Ljava/lang/Class;)LX/02u0;

    move-result-object v0

    return-object v0
.end method
