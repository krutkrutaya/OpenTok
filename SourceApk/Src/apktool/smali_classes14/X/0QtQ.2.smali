.class public final LX/0QtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/0OzE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0QtR;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;->actionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {}, LX/0QtR;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;->actionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "long_press"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QtR;->LIZ()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0QtQ;->LL:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/0QtR;->LIZIZ()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;->actionId:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e8

    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0OzE;

    check-cast p2, LX/0OzE;

    if-nez p1, :cond_0

    const/4 v2, -0x1

    return v2

    :cond_0
    if-nez p2, :cond_1

    const/4 v2, 0x1

    return v2

    :cond_1
    iget-object v0, p0, LX/0QtQ;->LL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QtQ;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QtQ;->LIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    invoke-interface {p2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QtQ;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QtQ;->LIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    sub-int/2addr v2, v0

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
