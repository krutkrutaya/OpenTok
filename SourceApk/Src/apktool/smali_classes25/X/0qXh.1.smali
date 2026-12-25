.class public final LX/0qXh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$updateSubscribe$1$1"
    f = "UnsubscribeChannelSettingViewModel.kt"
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0qXk;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;ZLX/0qXk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Z",
            "LX/0qXk;",
            "LX/03z4<",
            "-",
            "LX/0qXh;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0qXh;->LL:I

    iput-object p2, p0, LX/0qXh;->LLJJIJI:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0qXh;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0qXh;->LLJJIJIL:LX/0qXk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0qXh;

    iget v1, p0, LX/0qXh;->LL:I

    iget-object v2, p0, LX/0qXh;->LLJJIJI:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0qXh;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0qXh;->LLJJIJIL:LX/0qXk;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qXh;-><init>(ILjava/lang/Integer;ZLX/0qXk;LX/03z4;)V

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

    const-string v3, "UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, p0, LX/0qXh;->LL:I

    iget-object v1, p0, LX/0qXh;->LLJJIJI:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0qXh;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2, v1}, LX/1GmW;->LIZIZ(ZILjava/lang/Integer;)V

    iget-object v0, p0, LX/0qXh;->LLJJIJIL:LX/0qXk;

    invoke-interface {v0}, LX/0qXk;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
