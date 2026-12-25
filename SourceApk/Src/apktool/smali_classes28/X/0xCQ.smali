.class public final LX/0xCQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.autoflip.AutoFrontFlipComponent$onCreate$2"
    f = "AutoFrontFlipComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0xCS;

.field public final synthetic LLJJIJIIJIL:LX/0xCm;


# direct methods
.method public constructor <init>(LX/0xCS;LX/0xCm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xCS;",
            "LX/0xCm;",
            "LX/03z4<",
            "-",
            "LX/0xCQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xCQ;->LLJJIJI:LX/0xCS;

    iput-object p2, p0, LX/0xCQ;->LLJJIJIIJIL:LX/0xCm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0xCQ;

    iget-object v1, p0, LX/0xCQ;->LLJJIJI:LX/0xCS;

    iget-object v0, p0, LX/0xCQ;->LLJJIJIIJIL:LX/0xCm;

    invoke-direct {v2, v1, v0, p2}, LX/0xCQ;-><init>(LX/0xCS;LX/0xCm;LX/03z4;)V

    iput-object p1, v2, LX/0xCQ;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v3, "AutoFrontFlipComponent@8bd4.onCreate$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xCQ;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0xCQ;->LLJJIJI:LX/0xCS;

    iget-object v0, p0, LX/0xCQ;->LLJJIJIIJIL:LX/0xCm;

    invoke-virtual {v1, v2, v0}, LX/0xCS;->u3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
