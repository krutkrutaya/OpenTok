.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "share"
    name = "Share"
.end annotation


# static fields
.field public static final LIZ:LX/0HPC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HPC;->LIZ:LX/0HPC;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    return-void
.end method


# virtual methods
.method public abstract LIZIZ(LX/0Eoa;)Z
.end method

.method public abstract LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/0fcV;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJ(I)Z
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
.end method

.method public abstract LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;JLX/09tN;I)V
.end method

.method public abstract LJIIIIZZ(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract LJIIIZ()LX/0HSK;
.end method

.method public abstract LJIIJ()Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/CopyStreakLinkChannel;
.end method

.method public abstract LJIIJJI(ZZZIZZLjava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZIZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIL(LX/0Eoa;)V
.end method

.method public abstract LJIILIIL(LX/0QsP;Landroid/app/Activity;)V
.end method

.method public abstract LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;
.end method

.method public abstract LJIILL(Landroid/app/Activity;LX/0QHO;)V
.end method

.method public abstract LJIILLIIL(Ljava/lang/String;)V
.end method

.method public abstract LJIIZILJ(Z)V
.end method

.method public abstract LJIJ(Lcom/ss/android/ugc/aweme/share/GroupSharePackage;LX/02LM;)V
.end method

.method public abstract LJIJI(I)V
.end method

.method public abstract LJIJJ(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract LJIJJLI(ILX/0ZQQ;)V
.end method

.method public abstract LJIL()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Z
.end method

.method public abstract LJJI(LX/0QGn;)Z
.end method

.method public abstract LJJIFFI(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJJII(Landroid/view/View;LX/0Eoa;)Z
.end method

.method public abstract LJJIII(LX/0QGn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJJIIJ(ILX/0ZQU;)V
.end method

.method public abstract LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.end method

.method public abstract LJJIIZ(Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;
.end method

.method public abstract LJJIIZI(Lcom/ss/android/ugc/aweme/share/GroupSharePackage;Ljava/util/List;)V
.end method

.method public abstract LJJIJ(LX/0Eoa;)V
.end method

.method public abstract LJJIJIIJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJJIJIIJIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
.end method

.method public abstract LJJIJIL(LX/0QsP;Landroid/app/Activity;)V
.end method

.method public abstract LJJIJL(Landroid/app/Activity;LX/0QHO;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
.end method

.method public abstract getInternalShareSortedUids()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method
