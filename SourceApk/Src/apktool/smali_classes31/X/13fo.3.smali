.class public final LX/13fo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel$downloadSelectedAvatars$downloadImageExplicitly$1$1$onSaveFinished$1$1"
    f = "ProfileAigcAvatarViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03KK;LX/03KK;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03KK;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13fo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13fo;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iput-object p2, p0, LX/13fo;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/13fo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13fo;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13fo;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/13fo;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/13fo;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/13fo;

    iget-object v1, p0, LX/13fo;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v2, p0, LX/13fo;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/13fo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/13fo;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/13fo;->LLJJJ:LX/03KK;

    iget-object v6, p0, LX/13fo;->LLJJJIL:LX/03KK;

    iget-object v7, p0, LX/13fo;->LLJJJJ:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/13fo;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03KK;LX/03KK;Ljava/util/List;LX/03z4;)V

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

    const-string v3, "ProfileAigcAvatarViewModel@7228.downloadSelectedAvatars$downloadImageExplicitly$1$1$onSaveFinished$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13fo;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    iget-object v1, p0, LX/13fo;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/13fo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v8, p0, LX/13fo;->LLJJJ:LX/03KK;

    iget-object v5, p0, LX/13fo;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v9, p0, LX/13fo;->LLJJJIL:LX/03KK;

    iget-object v7, p0, LX/13fo;->LLJJJJ:Ljava/util/List;

    iget-object v6, p0, LX/13fo;->LLJJIJIL:Ljava/lang/String;

    new-instance v4, LX/13fq;

    invoke-direct/range {v4 .. v9}, LX/13fq;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;Ljava/lang/String;Ljava/util/List;LX/03KK;LX/03KK;)V

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;->ew(LX/02LM;LX/13fq;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
