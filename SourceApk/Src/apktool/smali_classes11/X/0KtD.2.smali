.class public final LX/0KtD;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0KtD;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0eof;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KtD;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->St(Landroid/content/Intent;Z)V

    :cond_0
    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v3

    iget-object v1, v3, LX/0KoM;->LIZ:LX/0KoS;

    iget v0, v1, LX/0KoR;->LIZIZ:I

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iput v4, v1, LX/0KoR;->LIZIZ:I

    iput-boolean v2, v1, LX/0KoR;->LIZJ:Z

    iput-boolean v2, v1, LX/0KoR;->LIZLLL:Z

    iput-boolean v2, v1, LX/0KoR;->LJ:Z

    iget-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v3, LX/0KoM;->LIZIZ:LX/0KoT;

    iget v0, v1, LX/0KoR;->LIZIZ:I

    if-gtz v0, :cond_3

    iput v4, v1, LX/0KoR;->LIZIZ:I

    iput-boolean v2, v1, LX/0KoR;->LIZJ:Z

    iput-boolean v2, v1, LX/0KoR;->LIZLLL:Z

    iput-boolean v2, v1, LX/0KoR;->LJ:Z

    iget-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    :cond_3
    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    invoke-static {v0}, LX/0KoM;->LIZIZ(LX/0KoM;)V

    iget-object v0, p0, LX/0KtD;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->ui()V

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0K7g;->LIZJ(I)V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KtD;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->nu()LX/0Krh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Krh;->LLJJJIL:LX/0UOW;

    invoke-virtual {v0}, LX/0UOW;->LJFF()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
