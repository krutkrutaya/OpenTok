.class public final LX/0QyV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QyU;


# static fields
.field public static final LIZ:LX/0QyV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QyV;

    invoke-direct {v0}, LX/0QyV;-><init>()V

    sput-object v0, LX/0QyV;->LIZ:LX/0QyV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QyQ;Ljava/util/List;Ljava/util/List;LX/0Qxi;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QyQ;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0Qxi;",
            "Z",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            ")V"
        }
    .end annotation

    iget-object v0, p4, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    iget v1, v0, LX/0Qxf;->LIZLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p6}, LX/0Qyx;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/0Qyy;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/0R2h;

    invoke-direct {v0, v1}, LX/0R2h;-><init>(LX/0Qyy;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
