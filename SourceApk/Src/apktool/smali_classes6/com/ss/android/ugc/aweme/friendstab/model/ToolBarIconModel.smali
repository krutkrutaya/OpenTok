.class public final Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentDescription:Ljava/lang/String;

.field public final customizedView:Landroid/view/View;

.field public final hasDot:Z

.field public final heatSize:Ljava/lang/Integer;

.field public final iconRes:I

.field public final imageUrl:Ljava/lang/String;

.field public final isCycle:Z

.field public final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final tintColor:I

.field public final type:LX/0BNs;

.field public final useTuxIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v6, 0x0

    sget-object v4, LX/0BNs;->DEFAULT:LX/0BNs;

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;-><init>(ZIILX/0BNs;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(ZIILX/0BNs;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "LX/0BNs;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->hasDot:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->iconRes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->tintColor:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->type:LX/0BNs;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->isCycle:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->imageUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->customizedView:Landroid/view/View;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->contentDescription:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->heatSize:Ljava/lang/Integer;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->useTuxIcon:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->onClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final isCycle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->isCycle:Z

    return v0
.end method
