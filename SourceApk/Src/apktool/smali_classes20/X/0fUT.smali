.class public final LX/0fUT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:LX/0EbJ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/0EbJ;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fUT;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/0fUT;->LLJJIJI:LX/0EbJ;

    iput-object p3, p0, LX/0fUT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0fUT;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    iget-object v0, p0, LX/0fUT;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0fUT;->LLJJIJI:LX/0EbJ;

    iget-object v1, p0, LX/0fUT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0fUT;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v2, v1, v0}, LX/0BUf;->LJIJJ(JLX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
