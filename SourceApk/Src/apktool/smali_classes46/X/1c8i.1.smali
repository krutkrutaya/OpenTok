.class public final LX/1c8i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Kg9;",
        "LX/0Kg9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0Kg8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;JLX/0Kg8;)V
    .locals 1

    iput-object p1, p0, LX/1c8i;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    iput-wide p2, p0, LX/1c8i;->LLJJIJI:J

    iput-object p4, p0, LX/1c8i;->LLJJIJIIJIL:LX/0Kg8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Kg9;

    iget-object v0, p0, LX/1c8i;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->LLJJIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/1c8i;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    iget-wide v1, p0, LX/1c8i;->LLJJIJI:J

    iget-object v0, p0, LX/1c8i;->LLJJIJIIJIL:LX/0Kg8;

    iget v0, v0, LX/0Kg8;->LLJLL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->Ma3(IJLjava/lang/Long;)J

    move-result-wide v8

    iget-object v3, p0, LX/1c8i;->LLJJIJIIJIL:LX/0Kg8;

    iget-wide v1, v3, LX/0Kg8;->LLJLIL:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v10, 0x7ff

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v10}, LX/0Kg8;->LIZ(LX/0Kg8;IZZZJI)LX/0Kg8;

    move-result-object v3

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v3, v1, v0}, LX/0Kg9;->LIZ(LX/0Kg9;LX/0Kg8;ZI)LX/0Kg9;

    move-result-object v0

    return-object v0
.end method
