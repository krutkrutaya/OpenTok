.class public final LX/0xCn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/0xCq;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/033M;LX/0xCq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, LX/0xCn;->LL:LX/033M;

    iput-object p2, p0, LX/0xCn;->LLJJIJI:LX/0xCq;

    iput-object p3, p0, LX/0xCn;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0xCn;->LL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xCn;->LLJJIJI:LX/0xCq;

    iget-object v5, p0, LX/0xCn;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, LX/0xCq;->LLJJL:LX/0ykE;

    sget-object v6, LX/0xCq;->LLJLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v6, v0

    invoke-virtual {v2, v1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0xCg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0woi;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v5

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_PROP_FRONT:LX/1cLh;

    invoke-virtual {v2, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOl;->aI1(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v5

    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_AR_PROP_REAR:LX/1cLh;

    invoke-virtual {v2, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0xOl;->aI1(Z)V

    iget-object v2, v1, LX/0xCq;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const/16 v0, 0x8

    aget-object v0, v6, v0

    invoke-virtual {v2, v1, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0T;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0x0T;->LIZ()Z

    move-result v2

    :goto_2
    invoke-static {v5, v2}, LX/0xCg;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_5

    iget-boolean v0, v1, LX/0xCq;->LLJL:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0xZM;->LIZ()Z

    move-result v2

    goto :goto_2

    :cond_5
    const-string v0, "camera_front"

    invoke-static {v5, v0}, LX/0woi;->LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v3

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_PROP_FRONT:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "camera_back"

    invoke-static {v5, v0}, LX/0woi;->LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v3

    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_PROP_REAR:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0xCq;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v3

    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_AR_PROP_REAR:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
