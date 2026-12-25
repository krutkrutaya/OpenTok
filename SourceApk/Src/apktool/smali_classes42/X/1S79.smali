.class public final LX/1S79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/1S76;


# direct methods
.method public constructor <init>(LX/1S76;Lcom/ss/android/ugc/aweme/profile/model/User;ZZZ)V
    .locals 0

    iput-boolean p3, p0, LX/1S79;->LIZ:Z

    iput-object p2, p0, LX/1S79;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p4, p0, LX/1S79;->LIZJ:Z

    iput-boolean p5, p0, LX/1S79;->LIZLLL:Z

    iput-object p1, p0, LX/1S79;->LJ:LX/1S76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIJI()LX/0KU1;

    move-result-object v1

    iget-boolean v5, p0, LX/1S79;->LIZ:Z

    iget-object v0, p0, LX/1S79;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1S79;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p0, LX/1S79;->LIZJ:Z

    iget-boolean v7, p0, LX/1S79;->LIZLLL:Z

    iget-object v0, p0, LX/1S79;->LJ:LX/1S76;

    iget-object v4, v0, LX/1S76;->LLJJJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0KU1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1S79;->LJ:LX/1S76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S76;->LIZIZ()Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;->LIZIZ()V

    :cond_0
    return-void
.end method
