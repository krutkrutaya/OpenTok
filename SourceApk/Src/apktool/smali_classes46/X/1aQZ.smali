.class public final LX/1aQZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:LX/1ZJN;


# direct methods
.method public constructor <init>(LX/0Hd5;LX/1ZJN;)V
    .locals 1

    iput-object p1, p0, LX/1aQZ;->LL:LX/0Hd5;

    iput-object p2, p0, LX/1aQZ;->LLJJIJI:LX/1ZJN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1aQZ;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLJI()LX/0Hfl;

    move-result-object v1

    iget-object v0, p0, LX/1aQZ;->LLJJIJI:LX/1ZJN;

    invoke-interface {v1, v0}, LX/0Hfl;->LJIIL(LX/1ZJN;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
