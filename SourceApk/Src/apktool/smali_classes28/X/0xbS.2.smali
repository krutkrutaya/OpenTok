.class public final LX/0xbS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/0399;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModel$uiState$1"
    f = "RecordViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/0399<",
        "LX/0tSE;",
        "LX/0oB8;",
        "LX/0o1h;",
        "LX/0xjs;",
        "LX/0x4U;",
        "LX/01J6;",
        "LX/0tSM;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0tSE;

.field public synthetic LLJJIJI:LX/0oB8;

.field public synthetic LLJJIJIIJIL:LX/0o1h;

.field public synthetic LLJJIJIL:LX/0xjs;

.field public synthetic LLJJJ:LX/0x4U;

.field public synthetic LLJJJIL:LX/01J6;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;",
            "LX/03z4<",
            "-",
            "LX/0xbS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xbS;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    const/16 v0, 0x8

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final Us(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0tSE;

    check-cast p2, LX/0oB8;

    check-cast p3, LX/0o1h;

    check-cast p4, LX/0xjs;

    check-cast p5, LX/0x4U;

    check-cast p6, LX/01J6;

    check-cast p8, LX/03z4;

    new-instance v1, LX/0xbS;

    iget-object v0, p0, LX/0xbS;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    invoke-direct {v1, v0, p8}, LX/0xbS;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0xbS;->LL:LX/0tSE;

    iput-object p2, v1, LX/0xbS;->LLJJIJI:LX/0oB8;

    iput-object p3, v1, LX/0xbS;->LLJJIJIIJIL:LX/0o1h;

    iput-object p4, v1, LX/0xbS;->LLJJIJIL:LX/0xjs;

    iput-object p5, v1, LX/0xbS;->LLJJJ:LX/0x4U;

    iput-object p6, v1, LX/0xbS;->LLJJJIL:LX/01J6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v4, "RecordViewModel@3296.uiState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0xbS;->LL:LX/0tSE;

    iget-object v7, p0, LX/0xbS;->LLJJIJI:LX/0oB8;

    iget-object v8, p0, LX/0xbS;->LLJJIJIIJIL:LX/0o1h;

    iget-object v1, p0, LX/0xbS;->LLJJIJIL:LX/0xjs;

    iget-object v0, p0, LX/0xbS;->LLJJJ:LX/0x4U;

    iget-object v9, p0, LX/0xbS;->LLJJJIL:LX/01J6;

    new-instance v5, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;

    iget-boolean v10, v0, LX/0x4U;->LIZIZ:Z

    iget-boolean v11, v0, LX/0x4U;->LIZ:Z

    invoke-static {v1}, LX/0xbT;->LIZ(LX/0xjs;)LX/0tZO;

    move-result-object v12

    iget-object v0, p0, LX/0xbS;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJJJJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/4 v0, 0x1

    new-instance v14, LX/0tSM;

    invoke-direct {v14, v0, v0, v0, v0}, LX/0tSM;-><init>(ZZZZ)V

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;-><init>(LX/0tSE;LX/0oB8;LX/0o1h;LX/01J6;ZZLX/0tZO;Lkotlin/jvm/functions/Function2;LX/0tSM;)V

    iget-object v3, p0, LX/0xbS;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJJIL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlD;

    invoke-interface {v0, v5}, LX/0wlD;->PC1(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;)Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
