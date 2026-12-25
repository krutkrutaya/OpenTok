.class public final LX/0lmZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0m44<",
        "LX/1OTQ;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lma;


# direct methods
.method public constructor <init>(LX/0lma;)V
    .locals 1

    iput-object p1, p0, LX/0lmZ;->LL:LX/0lma;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lmZ;->LL:LX/0lma;

    iget-object v0, v0, LX/0lma;->LIZ:LX/0lmY;

    invoke-interface {v0}, LX/0lmY;->LIZ()LX/0m44;

    move-result-object v0

    return-object v0
.end method
