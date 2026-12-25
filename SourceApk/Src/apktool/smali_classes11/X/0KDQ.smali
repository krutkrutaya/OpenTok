.class public final LX/0KDQ;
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
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/036g;I)V
    .locals 1

    iput-object p1, p0, LX/0KDQ;->LL:LX/036g;

    iput p2, p0, LX/0KDQ;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0KDQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v1

    iget v0, p0, LX/0KDQ;->LLJJIJI:I

    invoke-static {v1, v0}, LX/1DZL;->LJ(LX/03GH;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
