.class public final LX/0seA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJz;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/condition/PlayCondition;

.field public final synthetic LIZIZ:LX/0Pr9;

.field public final synthetic LIZJ:LX/0sdN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/condition/PlayCondition;LX/0Pr9;LX/0sdN;)V
    .locals 0

    iput-object p1, p0, LX/0seA;->LIZ:Lcom/bytedance/android/livesdk/condition/PlayCondition;

    iput-object p2, p0, LX/0seA;->LIZIZ:LX/0Pr9;

    iput-object p3, p0, LX/0seA;->LIZJ:LX/0sdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 3

    const-string v2, "PlaybookDecoration"

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0seA;->LIZ:Lcom/bytedance/android/livesdk/condition/PlayCondition;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/condition/PlayCondition;->LJ()V

    iget-object v1, p0, LX/0seA;->LIZIZ:LX/0Pr9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pr9;->LLJLLL:Lcom/bytedance/android/livesdk/condition/PlayCondition;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "condition met, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0seA;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0seA;->LIZIZ:LX/0Pr9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0se4;

    invoke-direct {v0, v1, p2}, LX/0se4;-><init>(LX/0Pr9;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "condition not met, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0seA;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
