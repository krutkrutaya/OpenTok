.class public final LX/0Bpd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06NV;

.field public final synthetic LLJJIJI:LX/0BaT;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06NV;LX/0BaT;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06NV;",
            "LX/0BaT;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bpd;->LL:LX/06NV;

    iput-object p2, p0, LX/0Bpd;->LLJJIJI:LX/0BaT;

    iput-object p3, p0, LX/0Bpd;->LLJJIJIIJIL:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, LX/0Bpd;->LL:LX/06NV;

    iget-object v2, v3, LX/06NV;->LJIIIIZZ:LX/06MI;

    iget-object v1, p0, LX/0Bpd;->LLJJIJI:LX/0BaT;

    iget-object v0, p0, LX/0Bpd;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-interface {v2, v3, v1, v0}, LX/06MI;->LIZIZ(LX/06NO;LX/0BaT;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
