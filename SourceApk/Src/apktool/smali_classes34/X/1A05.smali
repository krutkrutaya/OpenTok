.class public final LX/1A05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x14b13dc103L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1A05;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;JLX/1A0K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    move-wide v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p5

    if-eqz v1, :cond_2

    sget-object v0, LX/1A05;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    move-object v6, p3

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/19zz;->LJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;->setShowLoading(Ljava/lang/Boolean;)V

    iput-object v1, v6, LX/19zz;->LJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJJIJL()LX/1A0Y;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS11S0400100_32_I1;

    const/4 p1, 0x1

    move-object p0, p4

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS11S0400100_32_I1;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;JLX/1A0K;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4, v5, v1}, LX/1A0Y;->LIZ(JLkotlin/jvm/internal/AwS11S0400100_32_I1;)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    const/16 v0, -0x2715

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is not in the allow list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
