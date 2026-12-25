.class public final LX/0Lty;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$assembleMixStudioLoading$1$1"
    f = "ChatroomInputButton.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/0Lj2;",
        "LX/0cZg;",
        "LX/0LjA;",
        "LX/03z4<",
        "-",
        "LX/0Li7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0Lj2;

.field public synthetic LLJJIJI:LX/0cZg;

.field public synthetic LLJJIJIIJIL:LX/0LjA;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;",
            "LX/03z4<",
            "-",
            "LX/0Lty;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lty;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0Lj2;LX/0cZg;LX/0LjA;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lj2;",
            "LX/0cZg;",
            "LX/0LjA;",
            "LX/03z4<",
            "-",
            "LX/0Li7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0Lty;

    iget-object v0, p0, LX/0Lty;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-direct {v1, v0, p4}, LX/0Lty;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;LX/03z4;)V

    iput-object p1, v1, LX/0Lty;->LL:LX/0Lj2;

    iput-object p2, v1, LX/0Lty;->LLJJIJI:LX/0cZg;

    iput-object p3, v1, LX/0Lty;->LLJJIJIIJIL:LX/0LjA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Lj2;

    check-cast p2, LX/0cZg;

    check-cast p3, LX/0LjA;

    check-cast p4, LX/03z4;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Lty;->invoke(LX/0Lj2;LX/0cZg;LX/0LjA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ChatroomInputButtonKt@5cca.assembleMixStudioLoading$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lty;->LL:LX/0Lj2;

    iget-object v5, p0, LX/0Lty;->LLJJIJI:LX/0cZg;

    iget-object v4, p0, LX/0Lty;->LLJJIJIIJIL:LX/0LjA;

    new-instance v1, LX/0Lj3;

    sget-object v0, LX/0Lj6;->IMAGINE_LOADING:LX/0Lj6;

    invoke-direct {v1, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    new-instance v1, LX/0Li7;

    invoke-direct {v1, v3}, LX/0Li7;-><init>(I)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Lty;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-static {v5, v0}, LX/0Ltu;->LIZ(LX/0cZg;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/0cZn;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lty;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v1, LX/0Li7;

    sget-object v0, LX/0LhJ;->COMPLETED:LX/0LhJ;

    invoke-direct {v1, v2, v0}, LX/0Li7;-><init>(ZLX/0LhJ;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0cZq;

    if-eqz v0, :cond_2

    new-instance v1, LX/0Li7;

    sget-object v0, LX/0LhJ;->LOADING:LX/0LhJ;

    invoke-direct {v1, v2, v0}, LX/0Li7;-><init>(ZLX/0LhJ;)V

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0cZf;->LIZ(LX/0cZg;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0Lty;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v1, LX/0Li7;

    sget-object v0, LX/0LhJ;->ERROR:LX/0LhJ;

    invoke-direct {v1, v2, v0}, LX/0Li7;-><init>(ZLX/0LhJ;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0Li7;

    invoke-direct {v1, v3}, LX/0Li7;-><init>(I)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0nSB;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    new-instance v1, LX/0Li7;

    invoke-direct {v1, v3}, LX/0Li7;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0Li7;

    sget-object v0, LX/0LhJ;->COMPLETED:LX/0LhJ;

    invoke-direct {v1, v2, v0}, LX/0Li7;-><init>(ZLX/0LhJ;)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/0Li7;

    sget-object v0, LX/0LhJ;->LOADING:LX/0LhJ;

    invoke-direct {v1, v2, v0}, LX/0Li7;-><init>(ZLX/0LhJ;)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
