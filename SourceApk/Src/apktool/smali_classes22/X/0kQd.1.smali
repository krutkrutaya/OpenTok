.class public final LX/0kQd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.compliance.utils.PassportHelper$showToast$2"
    f = "PassportHelper.kt"
    l = {
        0x82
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;JLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;",
            "J",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0kQd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kQd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iput-wide p2, p0, LX/0kQd;->LLJJIJIL:J

    iput-object p4, p0, LX/0kQd;->LLJJJ:Landroid/content/Context;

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

    new-instance v0, LX/0kQd;

    iget-object v1, p0, LX/0kQd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-wide v2, p0, LX/0kQd;->LLJJIJIL:J

    iget-object v4, p0, LX/0kQd;->LLJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0kQd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;JLandroid/content/Context;LX/03z4;)V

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
    .locals 10

    const-string v9, "PassportHelper@b0c0.showToast$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0kQd;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0kQd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-wide v3, p0, LX/0kQd;->LLJJIJIL:J

    iget-object v7, p0, LX/0kQd;->LLJJJ:Landroid/content/Context;

    iput-object v7, p0, LX/0kQd;->LL:Ljava/lang/Object;

    iput v1, p0, LX/0kQd;->LLJJIJI:I

    new-instance v5, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    :try_start_0
    sput-object v5, LX/0NBk;->LIZLLL:LX/046g;

    new-instance v2, LX/12OL;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->iconRes:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, v4}, LX/12OL;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, LX/12OL;->LJJIJ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->iconWidth:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->iconHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/12OL;->LJJIJIIJI(II)V

    :cond_2
    sget-object v0, LX/0kQf;->LL:LX/0kQf;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2}, LX/12OL;->show()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0NBk;->LIZ()V

    :goto_0
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
