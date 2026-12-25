.class public final LX/0ZX6;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03LW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/040a;)V
    .locals 1

    iput-object p1, p0, LX/0ZX6;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZX6;->LLJJIJI:LX/03LW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0Bgi;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ZX6;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZX6;->LLJJIJI:LX/03LW;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
