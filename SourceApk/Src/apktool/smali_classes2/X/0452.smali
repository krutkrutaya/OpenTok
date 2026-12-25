.class public final LX/0452;
.super LX/044k;
.source "SourceFile"

# interfaces
.implements LX/044z;


# instance fields
.field public LIZJ:LX/03vP;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/044S;LX/03tn;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/044k;-><init>(LX/044S;LX/03tn;)V

    sget-object v1, LX/03ud;->LIZ:LX/03uh;

    const-class v0, LX/03vP;

    invoke-virtual {v1, p1, p2, v0}, LX/03uh;->LIZJ(LX/044S;LX/03tn;Ljava/lang/Class;)LX/03v0;

    move-result-object v0

    check-cast v0, LX/03vP;

    iput-object v0, p0, LX/0452;->LIZJ:LX/03vP;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/044S;LX/03tn;)V
    .locals 2

    iput-object p1, p0, LX/044k;->LIZ:LX/044S;

    move-object v0, p2

    check-cast v0, LX/03tp;

    iput-object v0, p0, LX/044k;->LIZIZ:LX/03tp;

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->pluginReuseMode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0452;->LIZJ:LX/03vP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03v0;->update(LX/044S;LX/03tn;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/03ud;->LIZ:LX/03uh;

    const-class v0, LX/03vP;

    invoke-virtual {v1, p1, p2, v0}, LX/03uh;->LIZJ(LX/044S;LX/03tn;Ljava/lang/Class;)LX/03v0;

    move-result-object v0

    check-cast v0, LX/03vP;

    iput-object v0, p0, LX/0452;->LIZJ:LX/03vP;

    return-void
.end method
