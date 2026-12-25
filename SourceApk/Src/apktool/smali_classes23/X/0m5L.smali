.class public final LX/0m5L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Landroid/content/Context;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0m5L;->LL:Z

    iput-boolean p2, p0, LX/0m5L;->LLJJIJI:Z

    iput-object p3, p0, LX/0m5L;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0m5L;->LLJJIJIL:Z

    iput-object p5, p0, LX/0m5L;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0m5L;->LLJJJIL:Z

    iput-object p7, p0, LX/0m5L;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0m5L;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0m5L;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iput-object p10, p0, LX/0m5L;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0m5L;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p12, p0, LX/0m5L;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0m5L;->LLJLIL:Landroid/content/Context;

    iput-object p14, p0, LX/0m5L;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    iget-boolean v1, p0, LX/0m5L;->LL:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LX/0m5L;->LLJJIJI:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0m5L;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    iget-object v3, p0, LX/0m5L;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, LX/0m5L;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v5, p0, LX/0m5L;->LLJL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0m5L;->LLJJIJIL:Z

    iget-object v7, p0, LX/0m5L;->LLJLIL:Landroid/content/Context;

    iget-object v8, p0, LX/0m5L;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v6, p0, LX/0m5L;->LLJJIJIL:Z

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0m5L;->LLJJJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    iget-object v3, p0, LX/0m5L;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, LX/0m5L;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v5, p0, LX/0m5L;->LLJL:Ljava/lang/String;

    iget-object v7, p0, LX/0m5L;->LLJLIL:Landroid/content/Context;

    iget-object v8, p0, LX/0m5L;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v1, p0, LX/0m5L;->LLJJJIL:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0m5L;->LLJJJJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    iget-object v3, p0, LX/0m5L;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, LX/0m5L;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v5, p0, LX/0m5L;->LLJL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0m5L;->LLJJIJIL:Z

    iget-object v7, p0, LX/0m5L;->LLJLIL:Landroid/content/Context;

    iget-object v8, p0, LX/0m5L;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0m5L;->LLJJJJJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    iget-object v3, p0, LX/0m5L;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, LX/0m5L;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v5, p0, LX/0m5L;->LLJL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0m5L;->LLJJIJIL:Z

    iget-object v7, p0, LX/0m5L;->LLJLIL:Landroid/content/Context;

    iget-object v8, p0, LX/0m5L;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0m5L;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-boolean v0, p0, LX/0m5L;->LLJJIJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0m5L;->LLJJIJIL:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/12Vz;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/0m5L;->LLJJL:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS15S1210000_21_I1;

    iget-object v4, p0, LX/0m5L;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v5, p0, LX/0m5L;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v6, p0, LX/0m5L;->LLJL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0m5L;->LLJJIJIL:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS15S1210000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;ZI)V

    invoke-virtual {p1, v2, v0, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
