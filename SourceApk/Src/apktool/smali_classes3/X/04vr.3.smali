.class public final LX/04vr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04vm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OFL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1QLv;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v4, v0, [LX/1QLv;

    new-instance v0, LX/1QLz;

    invoke-direct {v0}, LX/1QLz;-><init>()V

    const/4 v6, 0x2

    iput v6, v0, LX/1QLw;->LIZ:I

    new-instance v1, LX/1QLv;

    invoke-direct {v1, v0}, LX/1QLv;-><init>(LX/1QLw;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v5, LX/1QLu;

    invoke-direct {v5}, LX/1QLu;-><init>()V

    iput v6, v5, LX/1QLw;->LIZ:I

    new-instance v3, LX/1PPO;

    invoke-direct {v3}, LX/1PPO;-><init>()V

    invoke-virtual {v3}, LX/1PPO;->LIZ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "google_auth_redirect_uri"

    const-string v0, "com.googleusercontent.apps.616463764658-p01hhcj82u4mqjnp1oca04i3o67fjsm1:/oauthredirect"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/1PPO;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, LX/1QLw;->LIZLLL:Landroid/os/Bundle;

    new-instance v1, LX/1QLv;

    invoke-direct {v1, v5}, LX/1QLv;-><init>(LX/1QLw;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, LX/1QLx;

    invoke-direct {v1}, LX/1QLx;-><init>()V

    iput v6, v1, LX/1QLw;->LIZ:I

    new-instance v0, LX/1QLv;

    invoke-direct {v0, v1}, LX/1QLv;-><init>(LX/1QLw;)V

    aput-object v0, v4, v6

    new-instance v0, LX/1QM0;

    invoke-direct {v0}, LX/1QM0;-><init>()V

    iput v6, v0, LX/1QLw;->LIZ:I

    new-instance v1, LX/1QLv;

    invoke-direct {v1, v0}, LX/1QLv;-><init>(LX/1QLw;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v0, LX/1QLy;

    invoke-direct {v0}, LX/1QLy;-><init>()V

    iput v6, v0, LX/1QLw;->LIZ:I

    new-instance v1, LX/1QLv;

    invoke-direct {v1, v0}, LX/1QLv;-><init>(LX/1QLw;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
