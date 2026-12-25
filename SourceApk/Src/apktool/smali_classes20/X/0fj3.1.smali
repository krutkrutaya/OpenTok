.class public final LX/0fj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fj3;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v0, p0, LX/0fj3;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;->t40()LX/0MIC;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkiGUoVqxSLncm9TR2T8PN4QRL6J5ks1X5RKpFEIdN4FnwBq04OkYbXXZMupAH3Jm5MZmI9ofao/1bZYJF8Pk3IaT2Vauiq0msKed"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0MIC;->LIZ:J

    iput v3, v4, LX/0MIC;->LIZIZ:I

    iput v3, v4, LX/0MIC;->LIZJ:I

    iput-object v2, v4, LX/0MIC;->LIZLLL:Ljava/lang/String;

    iput-boolean v3, v4, LX/0MIC;->LJ:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene"

    const-string v0, "inbox"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_search_session_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MIC;->LJ:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, LX/0MIC;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1SZ0;->LJI(LX/0MIC;)V

    iput-boolean v3, v4, LX/0MIC;->LJ:Z

    return-void
.end method
