.class public final LX/1KuU;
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
.field public final synthetic LL:LX/1bjo;

.field public final synthetic LLJJIJI:LX/1KOY;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1bjo;LX/1KMC;Ljava/lang/String;LX/1bkJ;)V
    .locals 1

    iput-object p1, p0, LX/1KuU;->LL:LX/1bjo;

    iput-object p2, p0, LX/1KuU;->LLJJIJI:LX/1KOY;

    iput-object p3, p0, LX/1KuU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1KuU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1KuU;->LL:LX/1bjo;

    invoke-virtual {v0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1KuU;->LLJJIJI:LX/1KOY;

    new-instance v2, LX/1KM7;

    iget-object v1, p0, LX/1KuU;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v4, LX/1KOZ;

    sget-object v0, LX/1c4R;->WrongState:LX/1c4R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v5, v0

    const-string v7, "Linker is closing or closed"

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    invoke-direct/range {v4 .. v10}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LX/1KM7;-><init>(Ljava/lang/String;LX/1KOZ;[B)V

    invoke-interface {v3, v2}, LX/1KOY;->LIZ(LX/1KM7;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1KuU;->LL:LX/1bjo;

    iget-object v1, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-object v0, p0, LX/1KuU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
