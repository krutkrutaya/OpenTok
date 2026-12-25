.class public final LX/1CeS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# instance fields
.field public final synthetic LL:LX/08mE;


# direct methods
.method public constructor <init>(LX/08mE;)V
    .locals 0

    iput-object p1, p0, LX/1CeS;->LL:LX/08mE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v0, 0x0

    const-string v1, "cla_auto_translation_by_default_new_user_enabled"

    invoke-virtual {v3, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/08mM;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/08mM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CeS;->LL:LX/08mE;

    invoke-virtual {v0}, LX/08mE;->LIZ()V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/03Kk;->LJIJ(Ljava/lang/String;LX/03L7;)V

    :cond_0
    return-void
.end method
