.class public final LX/14op;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/01X7;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;",
            "Z",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/14op;->LL:I

    iput-object p2, p0, LX/14op;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/14op;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iput-boolean p4, p0, LX/14op;->LLJJIJIL:Z

    iput-object p5, p0, LX/14op;->LLJJJ:LX/01X7;

    iput-boolean p6, p0, LX/14op;->LLJJJIL:Z

    iput-object p7, p0, LX/14op;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/011K;

    iget v3, p0, LX/14op;->LL:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v3, v2, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS12S0320000_29_I1;

    iget-object v5, p0, LX/14op;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/14op;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-boolean v7, p0, LX/14op;->LLJJIJIL:Z

    iget-object v8, p0, LX/14op;->LLJJJ:LX/01X7;

    iget-boolean v9, p0, LX/14op;->LLJJJIL:Z

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS12S0320000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/01X7;ZI)V

    new-instance v3, LX/02AA;

    const v2, -0x63211dc0

    invoke-direct {v3, v1, v2, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v0, v0, v3}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    :goto_0
    new-instance v6, LX/14oq;

    iget-object v5, p0, LX/14op;->LLJJIJI:Landroid/content/Context;

    iget-object v4, p0, LX/14op;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-boolean v3, p0, LX/14op;->LLJJIJIL:Z

    iget-object v2, p0, LX/14op;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v5, v4, v3, v2}, LX/14oq;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/02AA;

    const v2, 0x1feb1dfb

    invoke-direct {v3, v1, v2, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v0, v0, v3}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS12S0320000_29_I1;

    iget-object v5, p0, LX/14op;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/14op;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-boolean v7, p0, LX/14op;->LLJJIJIL:Z

    iget-object v8, p0, LX/14op;->LLJJJ:LX/01X7;

    iget-boolean v9, p0, LX/14op;->LLJJJIL:Z

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS12S0320000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/01X7;ZI)V

    new-instance v3, LX/02AA;

    const v2, -0xd7f2129

    invoke-direct {v3, v1, v2, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v0, v0, v3}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    new-instance v4, Lkotlin/jvm/internal/AwS12S0320000_29_I1;

    iget-object v5, p0, LX/14op;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/14op;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-boolean v7, p0, LX/14op;->LLJJIJIL:Z

    iget-object v8, p0, LX/14op;->LLJJJ:LX/01X7;

    iget-boolean v9, p0, LX/14op;->LLJJJIL:Z

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS12S0320000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/01X7;ZI)V

    new-instance v3, LX/02AA;

    const v2, 0x3db7cc0

    invoke-direct {v3, v1, v2, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v0, v0, v3}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    goto :goto_0
.end method
