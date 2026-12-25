.class public Lkotlin/jvm/internal/AwS15S1210000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;Landroid/content/Context;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S1210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->z3:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S1210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0m44;

    instance-of v0, p1, LX/0lfw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS15S1210000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->z3:Z

    const/4 p0, 0x2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS15S1210000_21_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;Landroid/content/Context;ZI)V

    iget-object v0, p1, LX/0m44;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, LX/0m44;->LIZ:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS15S1210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1OTQ;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0lg1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->z3:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;->iu(Landroid/content/Context;Z)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0lg1;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x3bd

    invoke-static {p1, v4, v3, v0}, LX/1OTQ;->LIZJ(LX/1OTQ;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;LX/0lg2;I)LX/1OTQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S1210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S1210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S1210000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S1210000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS15S1210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
