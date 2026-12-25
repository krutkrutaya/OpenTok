.class public final LX/0lEL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.preloader.ECPreloader$onInterceptNetworkWithParamAndData$1"
    f = "ECPreloader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jxv;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/google/gson/n;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jxv;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jxv;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0lEL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lEL;->LL:LX/0Jxv;

    iput-object p2, p0, LX/0lEL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lEL;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0lEL;->LLJJIJIL:Lcom/google/gson/n;

    iput-object p5, p0, LX/0lEL;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lEL;

    iget-object v1, p0, LX/0lEL;->LL:LX/0Jxv;

    iget-object v2, p0, LX/0lEL;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0lEL;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0lEL;->LLJJIJIL:Lcom/google/gson/n;

    iget-object v5, p0, LX/0lEL;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0lEL;-><init>(LX/0Jxv;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v1, "ECPreloader@ef90.onInterceptNetworkWithParamAndData$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS14S2300000_21_I1;

    iget-object v3, p0, LX/0lEL;->LL:LX/0Jxv;

    iget-object v4, p0, LX/0lEL;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0lEL;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v6, p0, LX/0lEL;->LLJJIJIL:Lcom/google/gson/n;

    iget-object v7, p0, LX/0lEL;->LLJJJ:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS14S2300000_21_I1;-><init>(LX/0Jxv;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0CLZ;->LIZLLL(Lkotlin/jvm/functions/Function0;)J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
