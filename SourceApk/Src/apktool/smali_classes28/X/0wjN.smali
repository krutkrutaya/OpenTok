.class public final LX/0wjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xRn;


# instance fields
.field public final synthetic LIZ:LX/0woH;


# direct methods
.method public constructor <init>(LX/0woH;)V
    .locals 0

    iput-object p1, p0, LX/0wjN;->LIZ:LX/0woH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wpa;)Z
    .locals 4

    iget-object v0, p0, LX/0wjN;->LIZ:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0wjN;->LIZ:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wjN;->LIZ:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJJ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wjN;->LIZ:LX/0woH;

    sget-object v0, LX/0wj0;->LLJJIJI:LX/0wj0;

    iput-object v0, v1, LX/0woH;->LLLF:LX/0wj0;

    iget-object v2, v1, LX/0woH;->LLJJJ:LX/0xOf;

    new-instance v1, LX/0wuP;

    const-string v0, "v2v_go_next"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v1, LX/0wuP;->LIZ:I

    invoke-interface {v2, v1}, LX/0xOf;->HU2(LX/0wuP;)V

    return v3

    :cond_0
    iget-object v1, p0, LX/0wjN;->LIZ:LX/0woH;

    sget-object v0, LX/0wj0;->LLJJIJI:LX/0wj0;

    invoke-virtual {v1, v0}, LX/0woH;->LJJIJIL(LX/0wj0;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
