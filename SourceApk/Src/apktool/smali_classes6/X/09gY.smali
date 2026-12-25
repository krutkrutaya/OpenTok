.class public final LX/09gY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# instance fields
.field public final synthetic LL:LX/08mE;


# direct methods
.method public constructor <init>(LX/08mE;)V
    .locals 0

    iput-object p1, p0, LX/09gY;->LL:LX/08mE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    const-string v4, "combine_entrance_auto_translate_caption_by_default_new_users"

    invoke-virtual {v2, v1, v4, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/08mS;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/08mS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09gY;->LL:LX/08mE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v4, p0}, LX/03Kk;->LJIJ(Ljava/lang/String;LX/03L7;)V

    :cond_0
    return-void
.end method
