.class public final LX/0URj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LeN;

.field public final synthetic LLJJIJI:LX/0UOS;

.field public final synthetic LLJJIJIIJIL:LX/0IQ3;


# direct methods
.method public constructor <init>(LX/0LeN;LX/0UOS;LX/0IQ3;)V
    .locals 1

    iput-object p1, p0, LX/0URj;->LL:LX/0LeN;

    iput-object p2, p0, LX/0URj;->LLJJIJI:LX/0UOS;

    iput-object p3, p0, LX/0URj;->LLJJIJIIJIL:LX/0IQ3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0URj;->LL:LX/0LeN;

    iget-boolean v0, v0, LX/0LeN;->LL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0}, LX/0EV1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0URj;->LLJJIJI:LX/0UOS;

    iget-object v1, v0, LX/0UOS;->LIZJ:LX/0UOc;

    iget-object v0, p0, LX/0URj;->LL:LX/0LeN;

    invoke-interface {v1, v0}, LX/0UOc;->D6(LX/07QX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "Feed Story Skylight removeItem is unavailable on the platform route"

    invoke-static {v0, v1}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v4, p0, LX/0URj;->LLJJIJIIJIL:LX/0IQ3;

    iget-object v0, p0, LX/0URj;->LL:LX/0LeN;

    iget-object v0, v0, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0UOi;->LIZ:LX/0UOi;

    iget-object v0, p0, LX/0URj;->LLJJIJI:LX/0UOS;

    iget v1, v0, LX/0UOS;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_2

    const/4 v5, 0x3

    :cond_2
    :goto_0
    invoke-interface {v4, v5, v3}, LX/0IQ3;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0URj;->LLJJIJIIJIL:LX/0IQ3;

    const-string v2, "homepage_friends"

    const-string v3, "top_cell"

    sget-object v4, LX/0AUP;->CLOSE:LX/0AUP;

    iget-object v0, p0, LX/0URj;->LL:LX/0LeN;

    invoke-virtual {v0}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    const/4 v5, 0x2

    goto :goto_0
.end method
