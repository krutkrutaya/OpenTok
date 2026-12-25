.class public final LX/0xOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:Lwcp/a;

.field public final synthetic LIZIZ:LX/0xOB;


# direct methods
.method public constructor <init>(LX/0xOB;Lwcp/a;)V
    .locals 0

    iput-object p2, p0, LX/0xOA;->LIZ:Lwcp/a;

    iput-object p1, p0, LX/0xOA;->LIZIZ:LX/0xOB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(LX/0oS1;LX/0oSG;)Z
    .locals 9

    iget-object v2, p0, LX/0xOA;->LIZ:Lwcp/a;

    iget-boolean v0, v2, Lwcp/a;->LIZ:Z

    const-string v1, "record"

    if-eqz v0, :cond_3

    iget-object v0, v2, Lwcp/a;->LIZIZ:LX/0xNi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0xNi;->I1(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0xOA;->LIZIZ:LX/0xOB;

    iget-object v1, v3, LX/0xOB;->LLJJJ:LX/1SgD;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    invoke-static {v1}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, LX/0xOA;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    const/16 v5, 0xf

    iput v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iget-object v2, p0, LX/0xOA;->LIZIZ:LX/0xOB;

    iget-object v1, v2, LX/0xOB;->LLJJJJ:LX/0ykE;

    sget-object v8, LX/0xOB;->LLJL:[LX/02zm;

    const/4 v4, 0x1

    aget-object v0, v8, v4

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    iget-object v2, p0, LX/0xOA;->LIZIZ:LX/0xOB;

    iget-object v1, v2, LX/0xOB;->LLJJJJJIL:LX/0ykE;

    const/4 v7, 0x2

    aget-object v0, v8, v7

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0, v6}, LX/0xOl;->ir(I)V

    iget-object v3, p0, LX/0xOA;->LIZIZ:LX/0xOB;

    iget-object v0, p0, LX/0xOA;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v1, p2, LX/0oSG;->LIZ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0xNm;

    invoke-direct {v2, v4}, LX/0xNm;-><init>(Z)V

    iput-boolean v1, v2, LX/0xNm;->LIZLLL:Z

    iput v7, v2, LX/0xNm;->LIZJ:I

    iput-boolean v6, v2, LX/0xNm;->LJ:Z

    iget-object v1, v3, LX/0xOB;->LLJJJJLIIL:LX/0ykE;

    const/4 v0, 0x3

    aget-object v0, v8, v0

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    invoke-interface {v0, v2}, LX/0xPO;->configSwitchDuration(LX/0xNm;)V

    :cond_1
    invoke-static {v5}, LX/0DOH;->LJIIIIZZ(I)V

    return v4

    :cond_2
    iget-object v1, v3, LX/0xOB;->LLJJJIL:LX/0ykE;

    sget-object v0, LX/0xOB;->LLJL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lwcp/a;->LIZLLL:Ld24/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ld24/a;->I1(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
