.class public final LX/0eoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eoy;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0eoy;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0eEP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0eEP;->LL:LX/0elt;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0eoy;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ka3()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v1, LX/0elr;->LIZ:LX/0elr;

    iget-object v0, p0, LX/0eoy;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;->o6()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string v6, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v10}, LX/0elr;->LJII(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
