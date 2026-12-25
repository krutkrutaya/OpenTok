.class public final LX/1mH5;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mH5;->LL:LX/02LM;

    iput-object p2, p0, LX/1mH5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1mH5;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    const-string v2, "533"

    const/4 v1, 0x1

    const-string v0, "pip_android_confirmation_popup_btn"

    invoke-interface {v3, v2, v0, v1}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/1mEx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "request permission"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1mH5;->LL:LX/02LM;

    new-instance v2, LX/1mH4;

    iget-object v1, p0, LX/1mH5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1mH5;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v2, v3, v1, v0}, LX/1mH4;-><init>(LX/02LM;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/1mF0;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
