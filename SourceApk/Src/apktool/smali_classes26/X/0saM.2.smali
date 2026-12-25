.class public final LX/0saM;
.super LX/00Iw;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/0sOy;

.field public final LIZIZ:LX/0sOy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0sOy;LX/0sOy;)V
    .locals 0

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/0saM;->LIZ:LX/0sOy;

    iput-object p2, p0, LX/0saM;->LIZIZ:LX/0sOy;

    return-void
.end method

.method public static LJFF(Lwebcast/data/multi_guest_play/Playbook;Lwebcast/data/multi_guest_play/Playbook;)Z
    .locals 8

    iget-wide v3, p0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    iget-object v5, p1, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v1, v6, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUri:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v6, Lwebcast/data/multi_guest_play/PlaybookContent;->minSymphonyEngineAppVersion:J

    iget-wide v1, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->minSymphonyEngineAppVersion:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, v6, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v3, p0, Lwebcast/data/multi_guest_play/Playbook;->totalFavorites:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/Playbook;->totalFavorites:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lwebcast/data/multi_guest_play/Playbook;->totalUsage:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/Playbook;->totalUsage:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lwebcast/data/multi_guest_play/Playbook;->createTime:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/Playbook;->createTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lwebcast/data/multi_guest_play/Playbook;->updateTime:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/Playbook;->updateTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    iget-boolean v0, p1, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lwebcast/data/multi_guest_play/Playbook;->isUpdatedVersion:Z

    iget-boolean v0, p1, Lwebcast/data/multi_guest_play/Playbook;->isUpdatedVersion:Z

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 10

    iget-object v0, p0, LX/0saM;->LIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    if-ge p1, v0, :cond_19

    iget-object v0, p0, LX/0saM;->LIZIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_19

    iget-object v0, p0, LX/0saM;->LIZ:LX/0sOy;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0saM;->LIZIZ:LX/0sOy;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v1, LX/0sVj;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0sVj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0sVj;

    iget-object v3, v1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    check-cast v2, LX/0sVj;

    iget-object v0, v2, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {v3, v0}, LX/0saM;->LJFF(Lwebcast/data/multi_guest_play/Playbook;Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, v1, LX/0sVj;->LIZIZ:Z

    iget-boolean v0, v2, LX/0sVj;->LIZIZ:Z

    if-ne v3, v0, :cond_0

    iget-boolean v1, v1, LX/0sVj;->LIZJ:Z

    iget-boolean v0, v2, LX/0sVj;->LIZJ:Z

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9

    :cond_1
    instance-of v0, v1, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    check-cast v1, Lwebcast/data/multi_guest_play/Playbook;

    check-cast v2, Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {v1, v2}, LX/0saM;->LJFF(Lwebcast/data/multi_guest_play/Playbook;Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v4, v1, LX/0saO;

    if-eqz v4, :cond_3

    instance-of v0, v2, LX/0saO;

    if-eqz v0, :cond_3

    check-cast v1, LX/0saO;

    iget-object v1, v1, LX/0saO;->LIZ:LX/0sjQ;

    check-cast v2, LX/0saO;

    iget-object v0, v2, LX/0saO;->LIZ:LX/0sjQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v3, v1, LX/0saP;

    if-eqz v3, :cond_4

    instance-of v0, v2, LX/0saP;

    if-eqz v0, :cond_4

    check-cast v1, LX/0saP;

    iget-object v1, v1, LX/0saP;->LIZ:LX/0sjQ;

    check-cast v2, LX/0saP;

    iget-object v0, v2, LX/0saP;->LIZ:LX/0sjQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    if-eqz v4, :cond_5

    instance-of v0, v2, LX/0saP;

    if-eqz v0, :cond_5

    return v9

    :cond_5
    if-eqz v3, :cond_6

    instance-of v0, v2, LX/0saO;

    if-eqz v0, :cond_6

    return v9

    :cond_6
    instance-of v0, v1, LX/0sbn;

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/0sbn;

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_7
    instance-of v0, v1, LX/0saQ;

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/0saQ;

    if-eqz v0, :cond_9

    check-cast v1, LX/0saQ;

    iget-object v8, v1, LX/0saQ;->LIZ:LX/0sed;

    check-cast v2, LX/0saQ;

    iget-object v7, v2, LX/0saQ;->LIZ:LX/0sed;

    iget-wide v5, v8, LX/0sed;->LIZ:J

    iget-wide v3, v7, LX/0sed;->LIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    iget-object v3, v8, LX/0sed;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0sed;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v3, v1, LX/0saQ;->LIZIZ:Z

    iget-boolean v0, v2, LX/0saQ;->LIZIZ:Z

    if-ne v3, v0, :cond_8

    iget-object v1, v1, LX/0saQ;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0saQ;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :cond_8
    return v9

    :cond_9
    instance-of v0, v1, LX/0saN;

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/0saN;

    if-eqz v0, :cond_b

    check-cast v1, LX/0saN;

    iget-object v3, v1, LX/0saN;->LIZ:LX/0sb7;

    check-cast v2, LX/0saN;

    iget-object v0, v2, LX/0saN;->LIZ:LX/0sb7;

    if-ne v3, v0, :cond_a

    iget-boolean v3, v1, LX/0saN;->LIZIZ:Z

    iget-boolean v0, v2, LX/0saN;->LIZIZ:Z

    if-ne v3, v0, :cond_a

    iget-object v1, v1, LX/0saN;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0saN;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    return v9

    :cond_b
    instance-of v0, v1, LX/0sed;

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/0sed;

    if-eqz v0, :cond_d

    check-cast v1, LX/0sed;

    check-cast v2, LX/0sed;

    iget-wide v5, v1, LX/0sed;->LIZ:J

    iget-wide v3, v2, LX/0sed;->LIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_c

    iget-object v1, v1, LX/0sed;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0sed;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    :cond_c
    return v9

    :cond_d
    instance-of v0, v1, LX/0sdN;

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/0sdN;

    if-eqz v0, :cond_e

    check-cast v1, LX/0sdN;

    check-cast v2, LX/0sdN;

    invoke-static {v1, v2}, LX/0saR;->LIZ(LX/0sdN;LX/0sdN;)Z

    move-result v0

    return v0

    :cond_e
    instance-of v0, v1, LX/0sSr;

    if-eqz v0, :cond_10

    instance-of v0, v2, LX/0sSr;

    if-eqz v0, :cond_10

    check-cast v1, LX/0sSr;

    iget v1, v1, LX/0sSr;->LIZ:I

    check-cast v2, LX/0sSr;

    iget v0, v2, LX/0sSr;->LIZ:I

    if-ne v1, v0, :cond_f

    const/4 v9, 0x1

    :cond_f
    return v9

    :cond_10
    instance-of v0, v1, LX/0sTI;

    if-eqz v0, :cond_12

    instance-of v0, v2, LX/0sTI;

    if-eqz v0, :cond_12

    check-cast v1, LX/0sTI;

    iget v1, v1, LX/0sTI;->LIZ:I

    check-cast v2, LX/0sTI;

    iget v0, v2, LX/0sTI;->LIZ:I

    if-ne v1, v0, :cond_11

    const/4 v9, 0x1

    :cond_11
    return v9

    :cond_12
    instance-of v0, v1, LX/0sTA;

    if-eqz v0, :cond_14

    instance-of v0, v2, LX/0sTA;

    if-eqz v0, :cond_14

    check-cast v1, LX/0sTA;

    iget v1, v1, LX/0sTA;->LIZ:I

    check-cast v2, LX/0sTA;

    iget v0, v2, LX/0sTA;->LIZ:I

    if-ne v1, v0, :cond_13

    const/4 v9, 0x1

    :cond_13
    return v9

    :cond_14
    instance-of v0, v1, LX/0sSv;

    if-eqz v0, :cond_16

    instance-of v0, v2, LX/0sSv;

    if-eqz v0, :cond_16

    check-cast v1, LX/0sSv;

    iget-boolean v1, v1, LX/0sSv;->LIZ:Z

    check-cast v2, LX/0sSv;

    iget-boolean v0, v2, LX/0sSv;->LIZ:Z

    if-ne v1, v0, :cond_15

    const/4 v9, 0x1

    :cond_15
    return v9

    :cond_16
    instance-of v0, v1, LX/0sSs;

    if-eqz v0, :cond_17

    instance-of v0, v2, LX/0sSs;

    if-eqz v0, :cond_17

    return v5

    :cond_17
    instance-of v0, v1, LX/0sSt;

    if-eqz v0, :cond_18

    instance-of v0, v2, LX/0sSt;

    if-eqz v0, :cond_18

    return v5

    :cond_18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_19
    return v9
.end method

.method public final LIZIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/0saM;->LIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0saM;->LIZIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/0saM;->LIZ:LX/0sOy;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0saM;->LIZIZ:LX/0sOy;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0saM;->LIZIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0saM;->LIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
