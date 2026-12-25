.class public final LX/0bNx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel$switchFYP$2"
    f = "ForceBackFYPViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;",
            "LX/03z4<",
            "-",
            "LX/0bNx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bNx;->LL:Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0bNx;

    iget-object v0, p0, LX/0bNx;->LL:Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;

    invoke-direct {v1, v0, p2}, LX/0bNx;-><init>(Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;LX/03z4;)V

    return-object v1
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

    const-string v6, "ForceBackFYPViewModel@d6ab.switchFYP$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNx;->LL:Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LLJJIJI:Lcom/bytedance/hox/Hox;

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "fromStart"

    const-string v0, "MainFragment"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v4}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v5, v1, v0, v2}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "LandingFYP"

    const-string v0, "switch to fyp!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
