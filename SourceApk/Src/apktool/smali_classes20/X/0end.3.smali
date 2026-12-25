.class public final LX/0end;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

.field public final synthetic LLJJIJI:LX/141w;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;LX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;",
            "LX/141w;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0end;->LL:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iput-object p2, p0, LX/0end;->LLJJIJI:LX/141w;

    iput-object p3, p0, LX/0end;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0end;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0end;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0end;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0end;->LL:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZLLL()Z

    move-result v2

    iget-object v3, p0, LX/0end;->LLJJIJI:LX/141w;

    iget-object v4, p0, LX/0end;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0end;->LLJJIJIL:Ljava/lang/String;

    new-instance v6, LX/0QCL;

    iget-object v0, p0, LX/0end;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v0}, LX/0QCL;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0MhW;

    iget-object v0, p0, LX/0end;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v0}, LX/0MhW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIILL(ZLX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
