.class public final LX/0U0e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tfn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0U0e;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Tfn;

    iget-object v0, p0, LX/0U0e;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tfr;

    iput-object v0, p1, LX/0Tfn;->LJ:LX/0Tfr;

    const/16 v0, 0xa

    iput v0, p1, LX/0Tfn;->LIZLLL:I

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0U0e;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0U0e;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    iput-boolean v2, p1, LX/0Tfn;->LJFF:Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0U0e;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Tfn;->LJFF:Z

    goto :goto_0
.end method
