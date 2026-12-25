.class public final LX/0moG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/04FG;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_2

    check-cast v2, LX/02LM;

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v4, :cond_2

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v1, v3, v2

    invoke-static {v4, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    if-eqz v1, :cond_2

    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    invoke-static {v4, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0
.end method
