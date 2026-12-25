.class public final LX/1OnQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01de;Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OnQ;->LL:LX/01de;

    iput-object p3, p0, LX/1OnQ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1OnQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iput-object p4, p0, LX/1OnQ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1OnQ;->LL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, p0, LX/1OnQ;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset returned null composition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OnQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutNewUserGuideAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OnQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-object v3, p0, LX/1OnQ;->LL:LX/01de;

    iget-object v2, p0, LX/1OnQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tiktok_live_interaction_normal_3"

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
