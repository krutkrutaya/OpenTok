.class public final LX/1XcN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;LX/02LM;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XcN;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    iput-object p2, p0, LX/1XcN;->LLJJIJI:LX/02LM;

    iput-boolean p3, p0, LX/1XcN;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1XcN;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1XcN;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1XcN;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Kmh;->LIZJ:Z

    iget-object v0, p0, LX/1XcN;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XcN;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1XcN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1XcN;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/1XcN;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1XcN;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/15CZ;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
