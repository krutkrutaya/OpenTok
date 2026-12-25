.class public final LX/0UFi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell<",
            "LX/0Thx;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Thx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;LX/0Thx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell<",
            "LX/0Thx;",
            ">;",
            "LX/0Thx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0UFi;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;

    iput-object p2, p0, LX/0UFi;->LLJJIJI:LX/0Thx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0UFi;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;

    iget-object v0, p0, LX/0UFi;->LLJJIJI:LX/0Thx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    return-void
.end method
