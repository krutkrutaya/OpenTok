.class public final LX/15Cj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ptt;


# direct methods
.method public constructor <init>(LX/0Ptt;)V
    .locals 1

    iput-object p1, p0, LX/15Cj;->LL:LX/0Ptt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/15Cj;->LL:LX/0Ptt;

    sget-object v1, LX/0AyC;->LIZ:LX/0AyE;

    iget-boolean v0, v1, LX/0AyE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AyE;->LIZ:LX/0Ptt;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
