.class public final LX/0hRq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hRn;",
        "LX/0hRn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hRH;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0hRH;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0hRq;->LL:LX/0hRH;

    iput-object p2, p0, LX/0hRq;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0hRn;

    sget-object v1, LX/0hRj;->LOAD_FAIL:LX/0hRj;

    iget-object v2, p0, LX/0hRq;->LL:LX/0hRH;

    iget-object v3, p0, LX/0hRq;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v4, 0x0

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, LX/0hRn;->LIZ(LX/0hRn;LX/0hRj;LX/0hRH;Ljava/lang/Throwable;ZI)LX/0hRn;

    move-result-object v0

    return-object v0
.end method
