.class public final LX/14Uh;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;)V
    .locals 0

    iput-object p1, p0, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/09b9;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    const-wide/16 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v16, 0x1ef

    move-wide v7, v5

    move-wide v9, v5

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v4 .. v16}, LX/14Ui;->LIZ(LX/14Ui;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/14Ui;

    move-result-object v2

    :goto_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    iget-boolean v2, v0, LX/09b4;->LIZIZ:Z

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "loginWithAppToken succeeded, userId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/09b9;->LJIIJ:LX/03s1;

    if-eqz v2, :cond_0

    iget-object v13, v2, LX/03rx;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v1, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJJ:LX/08BE;

    new-instance v2, LX/14SF;

    iget-object v0, v0, LX/09b9;->LJIIJ:LX/03s1;

    invoke-direct {v2, v0}, LX/14SF;-><init>(LX/03s1;)V

    invoke-virtual {v3, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->La3(Z)V

    return-void

    :cond_1
    move-object v2, v13

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJ:LX/03gj;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    if-eqz v4, :cond_4

    const-wide/16 v5, 0x0

    const-string v13, "oidc_login"

    iget v2, v0, LX/09b4;->LJFF:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    iget v2, v0, LX/09b4;->LJ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v15, v0, LX/09b4;->LJI:Ljava/lang/String;

    const/16 v16, 0x3f

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-static/range {v4 .. v16}, LX/14Ui;->LIZ(LX/14Ui;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/14Ui;

    move-result-object v13

    :cond_4
    iput-object v13, v3, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    iget-object v2, v1, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJJ:LX/08BE;

    new-instance v4, LX/14SE;

    iget v3, v0, LX/09b4;->LJ:I

    const/16 v2, -0x3ed

    if-eq v3, v2, :cond_a

    const/16 v2, 0x3f3

    if-eq v3, v2, :cond_9

    const/16 v2, 0x433

    if-eq v3, v2, :cond_8

    const/16 v2, 0x443

    if-eq v3, v2, :cond_7

    const/16 v2, 0x449

    if-eq v3, v2, :cond_7

    const/16 v2, 0x596

    if-eq v3, v2, :cond_8

    const/16 v2, 0x7d6

    if-eq v3, v2, :cond_6

    const v3, 0x7f1110cb

    :goto_1
    iget v2, v0, LX/09b4;->LJFF:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget v0, v0, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-direct {v4, v3, v2}, LX/14SE;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v4}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/14Uh;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->La3(Z)V

    return-void

    :cond_6
    const v3, 0x7f110534

    goto :goto_1

    :cond_7
    const v3, 0x7f110532

    goto :goto_1

    :cond_8
    const v3, 0x7f110536

    goto :goto_1

    :cond_9
    const v3, 0x7f110533

    goto :goto_1

    :cond_a
    const v3, 0x7f1110cc

    goto :goto_1
.end method
