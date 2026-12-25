.class public final LX/14Dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14E6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v3, 0x0

    const-string v0, "status"

    invoke-virtual {v4, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "fail_info"

    invoke-virtual {v4, p1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    const-string v0, "logout"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    sput-object v0, LX/14Dw;->LIZIZ:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, LX/14Dw;->LIZ:I

    const-string v0, ""

    sput-object v0, LX/14Dw;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0H05;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/142K;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v0, v3}, LX/142K;-><init>(Landroid/os/Bundle;Z)V

    invoke-static {}, LX/03iQ;->LJI()V

    invoke-static {v1}, LX/14E7;->LIZJ(LX/142K;)V

    return-void

    :cond_0
    new-instance v1, LX/143c;

    invoke-direct {v1, v3}, LX/143c;-><init>(Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/03iQ;->LJI()V

    invoke-static {v0, v1, v3, v3}, LX/143K;->LIZIZ(Landroid/os/Bundle;LX/143d;ZZ)LX/010Q;

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    const-string v0, "logout"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    sput-object v0, LX/14Dw;->LIZIZ:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, LX/14Dw;->LIZ:I

    const-string v0, ""

    sput-object v0, LX/14Dw;->LJ:Ljava/lang/String;

    return-void
.end method
