.class public final LX/1H6W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

.field public final synthetic LIZIZ:Ljava/lang/Long;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

.field public final synthetic LIZLLL:LX/1H6s;

.field public final synthetic LJ:LX/0OEz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;LX/1H6s;LX/0OEz;)V
    .locals 0

    iput-object p1, p0, LX/1H6W;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    iput-object p2, p0, LX/1H6W;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/1H6W;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput-object p4, p0, LX/1H6W;->LIZLLL:LX/1H6s;

    iput-object p5, p0, LX/1H6W;->LJ:LX/0OEz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 5

    iget-object v0, p0, LX/1H6W;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/1H6W;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "BulletinBaseCell: loadBackgroundPath onCompleted"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H6W;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1H6W;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    iget-object v1, p0, LX/1H6W;->LIZLLL:LX/1H6s;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1H6T;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/1H6s;Z)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const-string v0, "BulletinBaseCell : loadBackgroundPath onCanceled"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H6W;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/1H6W;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1H6W;->LJ:LX/0OEz;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/1WUv;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1H6W;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v2, p0, LX/1H6W;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    iget-object v1, p0, LX/1H6W;->LJ:LX/0OEz;

    iget-object v0, p0, LX/1H6W;->LIZLLL:LX/1H6s;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;LX/0OEz;LX/1H6s;)V

    :cond_2
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BulletinBaseCell : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H6W;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/1H6W;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1H6W;->LJ:LX/0OEz;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/1WUv;

    if-nez v0, :cond_3

    iget-object v3, p0, LX/1H6W;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v2, p0, LX/1H6W;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    iget-object v1, p0, LX/1H6W;->LJ:LX/0OEz;

    iget-object v0, p0, LX/1H6W;->LIZLLL:LX/1H6s;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;LX/0OEz;LX/1H6s;)V

    :cond_3
    return-void
.end method
