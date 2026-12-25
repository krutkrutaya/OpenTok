.class public final LX/0vhj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0FLc;

.field public final synthetic LLJJJ:LX/0w2C;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;Ljava/lang/String;LX/0FLc;LX/0w2C;)V
    .locals 1

    iput-boolean p1, p0, LX/0vhj;->LL:Z

    iput-object p2, p0, LX/0vhj;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0vhj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vhj;->LLJJIJIL:LX/0FLc;

    iput-object p5, p0, LX/0vhj;->LLJJJ:LX/0w2C;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-boolean v0, p0, LX/0vhj;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vhj;->LLJJIJI:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f100116

    invoke-static {v0, v3, v2}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0vha;->LIZ:LX/0vha;

    iget-object v4, p0, LX/0vhj;->LLJJIJI:Landroid/app/Activity;

    new-instance v3, Lkotlin/jvm/internal/AwS3S1410000_25_I1;

    iget-object v5, p0, LX/0vhj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0vhj;->LLJJIJIL:LX/0FLc;

    iget-object v8, p0, LX/0vhj;->LLJJJ:LX/0w2C;

    iget-boolean v9, p0, LX/0vhj;->LL:Z

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS3S1410000_25_I1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS101S1200000_18_I1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
