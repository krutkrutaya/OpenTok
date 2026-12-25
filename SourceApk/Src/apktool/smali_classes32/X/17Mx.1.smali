.class public final LX/17Mx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.logic.BaseLiveEventStickerDelegate$requestSetSticker$1$1"
    f = "BaseLiveEventStickerDelegate.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/17MR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/17MR;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0OsB;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LX/17MR;Lkotlin/jvm/functions/Function0;LX/0OsB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/17MR;",
            "Lkotlin/Unit;",
            ">;",
            "LX/17MR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0OsB;",
            "LX/03z4<",
            "-",
            "LX/17Mx;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/17Mx;->LL:Z

    iput-object p2, p0, LX/17Mx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/17Mx;->LLJJIJIIJIL:LX/17MR;

    iput-object p4, p0, LX/17Mx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/17Mx;->LLJJJ:LX/0OsB;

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

    new-instance v0, LX/17Mx;

    iget-boolean v1, p0, LX/17Mx;->LL:Z

    iget-object v2, p0, LX/17Mx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/17Mx;->LLJJIJIIJIL:LX/17MR;

    iget-object v4, p0, LX/17Mx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/17Mx;->LLJJJ:LX/0OsB;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/17Mx;-><init>(ZLkotlin/jvm/functions/Function1;LX/17MR;Lkotlin/jvm/functions/Function0;LX/0OsB;LX/03z4;)V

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
    .locals 4

    const-string v3, "BaseLiveEventStickerDelegate@5929.requestSetSticker$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/17Mx;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17Mx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17Mx;->LLJJIJIIJIL:LX/17MR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/17Mx;->LLJJJ:LX/0OsB;

    iget-object v0, p0, LX/17Mx;->LLJJIJIIJIL:LX/17MR;

    iget-wide v0, v0, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/17Mx;->LL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0OsB;->LJIIIIZZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/17Mx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
