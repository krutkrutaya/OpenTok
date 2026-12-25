.class public final LX/1Q2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0IPl;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IPl;Ljava/lang/String;[I)V
    .locals 0

    iput-object p1, p0, LX/1Q2s;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1Q2s;->LLJJIJI:LX/0IPl;

    iput-object p4, p0, LX/1Q2s;->LLJJIJIIJIL:[I

    iput-object p3, p0, LX/1Q2s;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1Q2s;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/1Q2s;->LLJJIJI:LX/0IPl;

    iget-object v2, p0, LX/1Q2s;->LLJJIJIIJIL:[I

    iget-object v1, p0, LX/1Q2s;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/1BXi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Q2z;

    invoke-direct {v0, v4, v3, v2}, LX/1Q2z;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Q2v;

    invoke-direct {v0, v4, v3, v2}, LX/1Q2v;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_2
    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0
.end method
