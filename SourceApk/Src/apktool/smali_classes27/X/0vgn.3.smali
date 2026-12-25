.class public final LX/0vgn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
        "Landroid/view/View;",
        "LX/0vgR;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wHY;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0wHY;I)V
    .locals 1

    iput-object p1, p0, LX/0vgn;->LL:LX/0wHY;

    iput p2, p0, LX/0vgn;->LLJJIJI:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    check-cast p2, Landroid/view/View;

    check-cast p3, LX/0vgR;

    iget-object v0, p0, LX/0vgn;->LL:LX/0wHY;

    iget-object v1, v0, LX/0wHY;->LLJJIJI:LX/0vgh;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0vgn;->LLJJIJI:I

    invoke-interface {v1, p1, p2, v0, p3}, LX/0vgh;->LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/view/View;ILX/0vgR;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
