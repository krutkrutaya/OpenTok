.class public final LX/0t8P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.SocMediaPickerGridListKt$SocMediaPickerGridList$3"
    f = "SocMediaPickerGridList.kt"
    l = {
        0xa1
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01sr;

.field public final synthetic LLJJIJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/011t<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01sr;LX/1Q0Z;Ljava/lang/String;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01sr;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/011t<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0t8P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8P;->LLJJIJI:LX/01X7;

    iput-object p2, p0, LX/0t8P;->LLJJIJIIJIL:LX/01sr;

    iput-object p3, p0, LX/0t8P;->LLJJIJIL:LX/1Q0Z;

    iput-object p4, p0, LX/0t8P;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0t8P;->LLJJJIL:LX/03KJ;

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

    new-instance v0, LX/0t8P;

    iget-object v1, p0, LX/0t8P;->LLJJIJI:LX/01X7;

    iget-object v2, p0, LX/0t8P;->LLJJIJIIJIL:LX/01sr;

    iget-object v3, p0, LX/0t8P;->LLJJIJIL:LX/1Q0Z;

    iget-object v4, p0, LX/0t8P;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0t8P;->LLJJJIL:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0t8P;-><init>(LX/01X7;LX/01sr;LX/1Q0Z;Ljava/lang/String;LX/03KJ;LX/03z4;)V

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

    const-string v8, "SocMediaPickerGridListKt@a939.SocMediaPickerGridList$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0t8P;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0t8P;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0t8P;->LLJJIJIIJIL:LX/01sr;

    const/16 v0, 0x1dd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01sr;I)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v1

    iget-object v0, p0, LX/0t8P;->LLJJIJIL:LX/1Q0Z;

    new-instance v5, LX/0t8S;

    invoke-direct {v5, v1, v0}, LX/0t8S;-><init>(LX/09z5;LX/1Q0Z;)V

    new-instance v4, LX/0t8Q;

    iget-object v3, p0, LX/0t8P;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0t8P;->LLJJJIL:LX/03KJ;

    iget-object v1, p0, LX/0t8P;->LLJJIJIIJIL:LX/01sr;

    iget-object v0, p0, LX/0t8P;->LLJJIJI:LX/01X7;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0t8Q;-><init>(Ljava/lang/String;LX/03KJ;LX/01sr;LX/01X7;)V

    iput v7, p0, LX/0t8P;->LL:I

    invoke-virtual {v5, v4, p0}, LX/0t8S;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
