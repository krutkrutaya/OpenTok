.class public final LX/0Kfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0Kfm;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TBG;

    iget-object v2, p1, LX/0TBG;->LIZ:LX/0TAp;

    iget-object v1, v2, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v0, LX/0TAu;->SYNC:LX/0TAu;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Kfm;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-object v2, v2, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v2, LX/0TAt;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0TAt;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ra3()LX/0KsI;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    goto :goto_0
.end method
