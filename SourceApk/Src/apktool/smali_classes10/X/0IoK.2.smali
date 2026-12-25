.class public final LX/0IoK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

.field public final synthetic LLJJIJI:LX/0IoE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;LX/0IoE;)V
    .locals 0

    iput-object p1, p0, LX/0IoK;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

    iput-object p2, p0, LX/0IoK;->LLJJIJI:LX/0IoE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0IoK;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LLJJJ:I

    iget-object v3, p0, LX/0IoK;->LLJJIJI:LX/0IoE;

    iget-object v2, v3, LX/0IZI;->LIZ:LX/0IdF;

    sget-object v0, LX/0Ihl;->SHARE_WIDGET:LX/0Ihl;

    invoke-virtual {v0}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1OzE;->LIZ:LX/1OzE;

    invoke-interface {v2, v3, v1, v0}, LX/0IdF;->h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V

    return-void
.end method
