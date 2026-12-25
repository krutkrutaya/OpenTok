.class public final LX/0rS6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0roH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0roH;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rS6;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0rS6;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rS6;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;

    iput-object p4, p0, LX/0rS6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0rS6;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    iget-object v2, p0, LX/0rS6;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0rS6;->LIZIZ:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v0, v1, v2}, LX/0rQF;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, p0, LX/0rS6;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;

    iget-object v5, p0, LX/0rS6;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0rS6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0rS6;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0roH;->USER_CANCEL:LX/0roH;

    iget-object v1, p0, LX/0rS6;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0roH;Ljava/util/List;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
