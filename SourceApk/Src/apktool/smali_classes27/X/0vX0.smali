.class public final LX/0vX0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0vhB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lmh;


# direct methods
.method public constructor <init>(LX/0Lmh;)V
    .locals 1

    iput-object p1, p0, LX/0vX0;->LL:LX/0Lmh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0vX0;->LL:LX/0Lmh;

    iget-object v0, v0, LX/0Lmh;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0vhB;

    invoke-direct {v0, v1}, LX/0vhB;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
