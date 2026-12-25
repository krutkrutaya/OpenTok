.class public final LX/13V5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell$onBindItemView$2"
    f = "CorrectSchoolCell.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

.field public final synthetic LLJJIJIIJIL:LX/0fCm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;LX/0fCm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;",
            "LX/0fCm;",
            "LX/03z4<",
            "-",
            "LX/13V5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13V5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    iput-object p2, p0, LX/13V5;->LLJJIJIIJIL:LX/0fCm;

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

    new-instance v2, LX/13V5;

    iget-object v1, p0, LX/13V5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    iget-object v0, p0, LX/13V5;->LLJJIJIIJIL:LX/0fCm;

    invoke-direct {v2, v1, v0, p2}, LX/13V5;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;LX/0fCm;LX/03z4;)V

    iput-object p1, v2, LX/13V5;->LL:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "CorrectSchoolCell@23ac.onBindItemView$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/13V5;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v2, p0, LX/13V5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;->LL:LX/13V8;

    sget-object v7, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;->LLJJJJ:[LX/02zm;

    const/4 v6, 0x0

    aget-object v0, v7, v6

    invoke-virtual {v1, v2, v0}, LX/13V8;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13V7;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13V7;->c72()LX/03gf;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0Ohp;

    iget-object v1, p0, LX/13V5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    iget-object v0, p0, LX/13V5;->LLJJIJIIJIL:LX/0fCm;

    invoke-direct {v2, v1, v0, v4}, LX/0Ohp;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;LX/0fCm;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v5, v0}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    :cond_0
    iget-object v2, p0, LX/13V5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;->LL:LX/13V8;

    aget-object v0, v7, v6

    invoke-virtual {v1, v2, v0}, LX/13V8;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13V7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13V7;->isEnabled()LX/03gf;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/13UV;

    iget-object v0, p0, LX/13V5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    invoke-direct {v1, v0, v4}, LX/13UV;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v5, v0}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
