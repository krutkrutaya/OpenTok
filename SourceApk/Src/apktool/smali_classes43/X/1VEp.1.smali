.class public final LX/1VEp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VFK;


# instance fields
.field public final synthetic LIZ:LX/1VEm;


# direct methods
.method public constructor <init>(LX/1VEm;)V
    .locals 0

    iput-object p1, p0, LX/1VEp;->LIZ:LX/1VEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1VEp;->LIZ:LX/1VEm;

    iget-object v0, v0, LX/1VEm;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ(LX/09tD;)V

    :cond_0
    iget-object v0, p0, LX/1VEp;->LIZ:LX/1VEm;

    invoke-virtual {v0}, LX/1VEm;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1VEp;->LIZ:LX/1VEm;

    iget-object v1, v0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/12YB;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1VEp;->LIZ:LX/1VEm;

    iget-object v0, v0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
