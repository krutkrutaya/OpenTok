.class public final LX/0R1i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0R1f;


# direct methods
.method public constructor <init>(LX/0R1f;)V
    .locals 1

    iput-object p1, p0, LX/0R1i;->LL:LX/0R1f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0R1i;->LL:LX/0R1f;

    iget-object v0, v0, LX/0R1f;->LLJJJIL:LX/0OzE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
