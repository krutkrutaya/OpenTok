.class public final LX/1LSi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0e9L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LSo;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1LSo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1LSi;->LL:LX/1LSo;

    iput-object p2, p0, LX/1LSi;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0e9L;

    iget-object v0, p0, LX/1LSi;->LL:LX/1LSo;

    iget-object v1, v0, LX/1LSo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1LSi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LSi;->LL:LX/1LSo;

    invoke-virtual {v0, p1}, LX/1LSo;->LIZIZ(LX/0e9L;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
