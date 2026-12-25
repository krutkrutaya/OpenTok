.class public final LX/0U0d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Roa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0U0d;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Roa;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0U0d;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0HxW;->MAF_NEW_FOLLOWERS_UI_REDESIGN:LX/0HxW;

    iput-object v0, p1, LX/0Roa;->LIZ:LX/0HxW;

    :goto_0
    iget-object v0, p0, LX/0U0d;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Roa;->LJIJ:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0HxW;->INBOX_PAGE:LX/0HxW;

    iput-object v0, p1, LX/0Roa;->LIZ:LX/0HxW;

    const-string v0, "inbox_shared_source"

    iput-object v0, p1, LX/0Roa;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p1, LX/0Roa;->LJIIIZ:Ljava/lang/String;

    iput-boolean v1, p1, LX/0Roa;->LJIIJ:Z

    goto :goto_0
.end method
