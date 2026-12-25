.class public final LX/0TtZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tv2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TtR;


# direct methods
.method public constructor <init>(LX/0TtR;)V
    .locals 1

    iput-object p1, p0, LX/0TtZ;->LL:LX/0TtR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Tv2;

    iget-object v0, p0, LX/0TtZ;->LL:LX/0TtR;

    iget-object v2, v0, LX/0TtR;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v1

    iget-object v0, p0, LX/0TtZ;->LL:LX/0TtR;

    invoke-direct {v3, v2, v1, v0}, LX/0Tv2;-><init>(Landroid/content/Context;LX/0Tv4;LX/0TtR;)V

    return-object v3
.end method
