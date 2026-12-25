.class public final LX/1Hu9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02LM;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0eWr;


# direct methods
.method public constructor <init>(LX/0eWr;)V
    .locals 1

    iput-object p1, p0, LX/1Hu9;->LL:LX/0eWr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/02LM;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0Keu;->CAMERA:LX/0Keu;

    iget-object v0, p0, LX/1Hu9;->LL:LX/0eWr;

    iget-object v1, v0, LX/0eWr;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, p2, v0}, LX/1IIv;->LIZ(LX/02LM;LX/0Keu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
