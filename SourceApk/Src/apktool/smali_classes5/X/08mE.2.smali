.class public final LX/08mE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/08mF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/08mF;-><init>(LX/08mE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/08mM;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08mS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06xG;->LIZ:LX/06xG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/06xG;->LJI:LX/03gj;

    new-instance v2, LX/072A;

    invoke-static {}, LX/06xG;->LJII()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v1

    sget-object v0, LX/06xG;->LJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/072A;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIIL:LX/03gj;

    invoke-static {}, LX/06xG;->LJFF()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    const-string v2, "combine_entrance_auto_translate_caption_by_default_new_users"

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/08mS;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/08mS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06xG;->LIZ:LX/06xG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/06xG;->LJI:LX/03gj;

    new-instance v2, LX/072A;

    invoke-static {}, LX/06xG;->LJII()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v1

    sget-object v0, LX/06xG;->LJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/072A;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIIL:LX/03gj;

    invoke-static {}, LX/06xG;->LJFF()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    new-instance v0, LX/09gY;

    invoke-direct {v0, p0}, LX/09gY;-><init>(LX/08mE;)V

    invoke-virtual {v1, v2, v0}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    return-void
.end method
