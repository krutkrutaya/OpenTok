.class public final LX/1Gr0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem$initOriginalLogic$1$draft$1"
    f = "BulletinEditAssem.kt"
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;",
            "LX/03z4<",
            "-",
            "LX/1Gr0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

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

    new-instance v1, LX/1Gr0;

    iget-object v0, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-direct {v1, v0, p2}, LX/1Gr0;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;LX/03z4;)V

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
    .locals 5

    const-string v4, "BulletinEditAssem@b1d1.initOriginalLogic$1$draft$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->bt()LX/1Gie;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Gie;->LLJJJIL:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1GrV;->WRITE_BUTTON:LX/1GrV;

    invoke-virtual {v0}, LX/1GrV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->Na3()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->bt()LX/1Gie;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Gie;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    iget-object v0, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->bt()LX/1Gie;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Gie;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->bt()LX/1Gie;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Gie;->LLJJJ:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/1Gr0;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->bt()LX/1Gie;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Gie;->LLJJJJLIIL:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
