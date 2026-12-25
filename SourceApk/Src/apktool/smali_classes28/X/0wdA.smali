.class public final LX/0wdA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$prepareAndLoadFestiveTheme$1"
    f = "GreetingCardPopupView.kt"
    l = {
        0x13a,
        0x142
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1XHr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;",
            "LX/1XHr;",
            "LX/03z4<",
            "-",
            "LX/0wdA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wdA;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iput-object p2, p0, LX/0wdA;->LLJJIJIIJIL:LX/1XHr;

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

    new-instance v2, LX/0wdA;

    iget-object v1, p0, LX/0wdA;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LX/0wdA;->LLJJIJIIJIL:LX/1XHr;

    invoke-direct {v2, v1, v0, p2}, LX/0wdA;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0wdA;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "GreetingCardPopupView@4419.prepareAndLoadFestiveTheme$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0wdA;->LL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0wdA;->LLJJIJIIJIL:LX/1XHr;

    iget-object v2, v0, LX/1XHr;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wdA;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LX/0wdA;->LLJJIJIIJIL:LX/1XHr;

    iget-object v1, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    sget-object v0, LX/0LUV;->CARD_BACKGROUND_IMAGE_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v0

    iput v5, p0, LX/0wdA;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0wdA;->LLJJIJIIJIL:LX/1XHr;

    iget-object v2, v0, LX/1XHr;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_END:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_5
    iget-object v2, p0, LX/0wdA;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LX/0wdA;->LLJJIJIIJIL:LX/1XHr;

    iget-object v1, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    sget-object v0, LX/0LUV;->CARD_SKIN_TEXT_OVERLAY_IMAGE_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/0wdA;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
