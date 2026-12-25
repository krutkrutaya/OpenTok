.class public final LX/1JVP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JVs;


# instance fields
.field public final synthetic LIZ:LX/1JVS;

.field public final synthetic LIZIZ:LX/1JWi;


# direct methods
.method public constructor <init>(LX/1JVS;LX/1JWi;)V
    .locals 0

    iput-object p1, p0, LX/1JVP;->LIZ:LX/1JVS;

    iput-object p2, p0, LX/1JVP;->LIZIZ:LX/1JWi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1JVP;->LIZ:LX/1JVS;

    iget-object v0, v0, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshCoHostUserWhenLoadMatch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": isViewValid = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorLauncher"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JVP;->LIZ:LX/1JVS;

    iget-object v0, v0, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/1JVR;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Z)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/1JVR;->LIZJ()I

    move-result v3

    iget-object v0, p0, LX/1JVP;->LIZ:LX/1JVS;

    iget-object v1, v0, LX/1JVS;->LJFF:LX/1JVV;

    iget-object v0, v0, LX/1JVS;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v3, v2, v0}, LX/1JVR;->LIZ(LX/1JVV;IZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1JVP;->LIZIZ:LX/1JWi;

    iget-object v0, p0, LX/1JVP;->LIZ:LX/1JVS;

    invoke-virtual {v1, v0, v4}, LX/1JWi;->LJIIIZ(LX/1JVS;Ljava/util/List;)V

    const-string v0, ""

    invoke-static {v2, v0, v0}, LX/1JVb;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne v3, v2, :cond_3

    const-string v1, "self_processing"

    :goto_1
    const-string v0, "state_mismatch"

    invoke-static {v5, v0, v1}, LX/1JVb;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "other_processing"

    goto :goto_1
.end method
