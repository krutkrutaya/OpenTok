.class public final LX/12O7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PPA;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "LX/08xz;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:I

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/AwS610S0100000_28_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "homepage_nearby"

    iput-object v0, p0, LX/12O7;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/12O7;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/12O7;->LIZJ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iput p1, p0, LX/12O7;->LJI:I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/12O7;->LIZLLL:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    :goto_1
    iput v0, p0, LX/12O7;->LJFF:I

    iget-wide v0, p0, LX/12O7;->LIZLLL:J

    iput-wide v0, p0, LX/12O7;->LJ:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 19

    move-object/from16 v15, p1

    if-nez v15, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/12O7;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/Fragment;

    if-nez v14, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0AFd;->LIZIZ()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-nez v3, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_5

    new-instance v3, LX/1MVR;

    invoke-direct {v3}, LX/1MVR;-><init>()V

    iget-object v0, v1, LX/12O7;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, LX/1MVR;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iput-object v0, v3, LX/1MVR;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v3, v15}, LX/1MVR;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "click_like"

    iput-object v0, v3, LX/1MVR;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1MVR;->LJJLIIIJL:I

    iput v2, v3, LX/1MVR;->LJJLIIIJLJLI:I

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Mjt;->LIZJ()V

    :cond_3
    new-array v3, v2, [LX/118L;

    sget-object v7, LX/118I;->LIZIZ:LX/118I;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, LX/12O7;->LIZ:Ljava/lang/String;

    const-string v10, "click_like"

    new-instance v5, LX/0VDA;

    invoke-direct {v5}, LX/0VDA;-><init>()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v2, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v11, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const/16 v0, 0x3c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    const/16 v0, 0x2dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, LX/118I;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/118L;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_1
    sget-object v13, LX/12O8;->LIZIZ:LX/12O8;

    new-instance v2, Lkotlin/jvm/internal/AwS429S0200000_28_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v15, v0}, Lkotlin/jvm/internal/AwS429S0200000_28_I1;-><init>(LX/12O7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v0, LX/12O5;

    invoke-direct {v0, v1, v15}, LX/12O5;-><init>(LX/12O7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/12O8;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/internal/AwS429S0200000_28_I1;LX/12O5;)V

    return-void

    :cond_5
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_6
    if-lez v3, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    if-lt v0, v3, :cond_7

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fake handleDiggClick, isLike = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userDigg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUserClick = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-wide v2, p0, LX/12O7;->LIZLLL:J

    const/4 v4, 0x1

    if-eqz v8, :cond_a

    const/4 v0, 0x1

    :goto_0
    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/12O7;->LIZLLL:J

    const-wide/16 v0, 0x1

    if-eqz v8, :cond_8

    iget v2, p0, LX/12O7;->LJFF:I

    if-ne v2, v4, :cond_7

    iget-wide v2, p0, LX/12O7;->LJ:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-wide v0, p0, LX/12O7;->LJ:J

    :cond_1
    iget-wide v0, p0, LX/12O7;->LJ:J

    :goto_1
    iget-object v5, p0, LX/12O7;->LIZJ:LX/038Y;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getDiggShowScene()I

    move-result v2

    if-ne v2, v4, :cond_6

    const/4 v2, 0x1

    :goto_2
    xor-int/lit8 v9, v2, 0x1

    new-instance v6, LX/08xz;

    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, LX/08xz;-><init>(Ljava/lang/String;ZZZI)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v3, v6, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_5

    if-eqz p3, :cond_4

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    iget v0, p0, LX/12O7;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BVE;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_4

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    iget v0, p0, LX/12O7;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BVE;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iget-wide v2, p0, LX/12O7;->LJ:J

    add-long/2addr v0, v2

    goto :goto_1

    :cond_8
    iget v2, p0, LX/12O7;->LJFF:I

    if-ne v2, v4, :cond_9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-wide v2, p0, LX/12O7;->LJ:J

    sub-long v0, v2, v0

    goto :goto_1

    :cond_9
    iget-wide v0, p0, LX/12O7;->LJ:J

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
