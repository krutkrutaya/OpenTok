.class public final LX/0FBu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FAe;

.field public final synthetic LLJJIJI:LX/03LW;


# direct methods
.method public constructor <init>(LX/0FAe;LX/03LW;)V
    .locals 1

    iput-object p1, p0, LX/0FBu;->LL:LX/0FAe;

    iput-object p2, p0, LX/0FBu;->LLJJIJI:LX/03LW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0FAK;->LIZ:LX/0FAK;

    sget-object v2, LX/0FAK;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0FBu;->LL:LX/0FAe;

    iget-wide v0, v0, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0FBu;->LLJJIJI:LX/03LW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0FAK;->LJIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/03LW;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
