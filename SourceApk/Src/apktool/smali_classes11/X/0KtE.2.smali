.class public final LX/0KtE;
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

    iput-object p1, p0, LX/0KtE;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0KtE;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v3

    iget-object v0, v3, LX/0KoM;->LIZ:LX/0KoS;

    iput v4, v0, LX/0KoR;->LIZIZ:I

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/0KoR;->LJI:J

    iget-object v0, v3, LX/0KoM;->LIZIZ:LX/0KoT;

    iput v4, v0, LX/0KoR;->LIZIZ:I

    iput-wide v1, v0, LX/0KoR;->LJI:J

    iput-wide v1, v3, LX/0KoM;->LIZJ:J

    iget-object v2, p0, LX/0KtE;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLJLLIL:J

    sget-object v2, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7d;->LJFF()LX/0K8q;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0KoV;->PAGE_CHANGE:LX/0KoV;

    invoke-interface {v1, v0}, LX/0K8q;->x0(LX/0KoV;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0K7g;->LIZJ(I)V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KtE;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->nu()LX/0Krh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Krh;->LLJJJIL:LX/0UOW;

    invoke-virtual {v0}, LX/0UOW;->LJI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
