.class public final LX/0QOH;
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
.field public final synthetic LL:LX/0R1g;


# direct methods
.method public constructor <init>(LX/0R1g;)V
    .locals 1

    iput-object p1, p0, LX/0QOH;->LL:LX/0R1g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QOH;->LL:LX/0R1g;

    iget-object v0, v0, LX/0R1g;->LLJJIJIIJIL:LX/0QGn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
