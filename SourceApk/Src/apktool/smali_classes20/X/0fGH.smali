.class public final LX/0fGH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0fGG;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/0fGH;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iput-object p2, p0, LX/0fGH;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0fGH;->LLJJIJIIJIL:LX/0fGG;

    iput-object p4, p0, LX/0fGH;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LX/0fGH;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iget-object v3, p0, LX/0fGH;->LLJJIJI:LX/02LM;

    iget-object v5, p0, LX/0fGH;->LLJJIJIIJIL:LX/0fGG;

    new-instance v7, LX/0U4X;

    sget-object v2, LX/0U4Z;->ADD_SCHOOL_SHEET_POP_UP:LX/0U4Z;

    const/4 v1, 0x0

    const-string v0, "popup_first_tap_add_college"

    invoke-direct {v7, v2, v1, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0fGG;->LIZ:LX/0fFP;

    const/4 v8, 0x0

    iget-object v9, v5, LX/0fGG;->LIZLLL:LX/0fGE;

    iget-object v10, v5, LX/0fGG;->LJ:Ljava/lang/String;

    iget-object v11, v5, LX/0fGG;->LJFF:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    iget-boolean v12, v5, LX/0fGG;->LJI:Z

    iget-object v13, v5, LX/0fGG;->LJII:Ljava/util/Map;

    new-instance v5, LX/0fGG;

    invoke-direct/range {v5 .. v13}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;)V

    iget-object v0, p0, LX/0fGH;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJII(LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
