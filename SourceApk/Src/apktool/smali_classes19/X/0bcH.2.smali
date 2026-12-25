.class public final LX/0bcH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$requestAsync$2"
    f = "PreScheduleRequest.kt"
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
        "LX/06Yv<",
        "+",
        "LX/0g9Y;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0MIV;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0MIV;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MIV;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0bcH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcH;->LLJJIJI:LX/0MIV;

    iput-boolean p2, p0, LX/0bcH;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/0bcH;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bcH;

    iget-object v2, p0, LX/0bcH;->LLJJIJI:LX/0MIV;

    iget-boolean v1, p0, LX/0bcH;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0bcH;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bcH;-><init>(LX/0MIV;ZZLX/03z4;)V

    iput-object p1, v3, LX/0bcH;->LL:Ljava/lang/Object;

    return-object v3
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
    .locals 7

    const-string v6, "PreScheduleRequest@d280.requestAsync$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bcH;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v4, LX/0g9X;

    iget-object v3, p0, LX/0bcH;->LLJJIJI:LX/0MIV;

    iget-boolean v2, p0, LX/0bcH;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0bcH;->LLJJIJIL:Z

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0g9X;-><init>(LX/0MIV;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
