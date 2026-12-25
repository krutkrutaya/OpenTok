.class public final LX/0I0t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Z

.field public static final LIZLLL:LX/0I0w;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0I0t;

    new-instance v4, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

    const/4 v3, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x1388

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;-><init>(ZLjava/lang/String;J)V

    sput-object v4, LX/0I0t;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0I0v;

    invoke-direct {v0}, LX/0I0v;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I0t;->LIZIZ:LX/02zH;

    sget-object v0, LX/0I0w;->LL:LX/0I0w;

    sput-object v0, LX/0I0t;->LIZLLL:LX/0I0w;

    return-void
.end method

.method public static final LIZ()V
    .locals 3

    sget-object v1, LX/0I0t;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->open:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0I0t;->LIZLLL:LX/0I0w;

    invoke-static {v2}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->delayTime:J

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0I0t;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->affectScene:Ljava/lang/String;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->open:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0I0t;->LIZJ:Z

    sget-object v0, LX/0I0t;->LIZLLL:LX/0I0w;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
