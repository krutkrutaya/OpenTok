.class public final LX/02hV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01w1;


# direct methods
.method public constructor <init>(LX/01w1;)V
    .locals 1

    iput-object p1, p0, LX/02hV;->LL:LX/01w1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02hV;->LL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02hV;->LL:LX/01w1;

    iget-object v0, v0, LX/01w1;->LJIJI:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02hV;->LL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIIZ()I

    move-result v0

    goto :goto_0
.end method
