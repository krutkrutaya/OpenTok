.class public final LX/0gFu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationAutoRefresh$beginWithTracking$2"
    f = "StickerDurationAutoRefresh.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Throwable;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KKi;

.field public final synthetic LLJJIJI:LX/0gFv;


# direct methods
.method public constructor <init>(LX/0KKi;LX/0gFv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KKi;",
            "LX/0gFv;",
            "LX/03z4<",
            "-",
            "LX/0gFu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gFu;->LL:LX/0KKi;

    iput-object p2, p0, LX/0gFu;->LLJJIJI:LX/0gFv;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/03z4;

    new-instance v2, LX/0gFu;

    iget-object v1, p0, LX/0gFu;->LL:LX/0KKi;

    iget-object v0, p0, LX/0gFu;->LLJJIJI:LX/0gFv;

    invoke-direct {v2, v1, v0, p3}, LX/0gFu;-><init>(LX/0KKi;LX/0gFv;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StickerDurationAutoRefresh@7d7d.beginWithTracking$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gFu;->LL:LX/0KKi;

    iget-object v1, v2, LX/0KKi;->LJI:LX/0gFv;

    iget-object v0, p0, LX/0gFu;->LLJJIJI:LX/0gFv;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0KKi;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0KKi;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
