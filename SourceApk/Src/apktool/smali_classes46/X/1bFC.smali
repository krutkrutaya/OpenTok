.class public final LX/1bFC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LVO;",
        "LX/1bEr<",
        "-",
        "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/02zr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V
    .locals 1

    iput-object p1, p0, LX/1bFC;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1bFC;->LLJJIJI:LX/02zr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1bFC;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-class v1, LX/0Kxh;

    iget-object v0, p0, LX/1bFC;->LLJJIJI:LX/02zr;

    invoke-static {v1, v0}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    invoke-static {v0, v2}, LX/0L3s;->LIZIZ(LX/0L3q;Lkotlin/jvm/functions/Function2;)LX/1bEr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
