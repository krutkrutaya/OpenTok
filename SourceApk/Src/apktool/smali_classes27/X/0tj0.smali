.class public final LX/0tj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OeM;


# instance fields
.field public final LIZ:LX/0tiW;


# direct methods
.method public constructor <init>(LX/0tiW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tj0;->LIZ:LX/0tiW;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Qvv;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0Qvv;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0tj0;->LIZ:LX/0tiW;

    iget v2, v1, LX/0tiW;->LIZ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0tiW;->LIZIZ:LX/0Qvw;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0Qyl;

    iget-object v0, p0, LX/0tj0;->LIZ:LX/0tiW;

    iget-object v1, v0, LX/0tiW;->LIZIZ:LX/0Qvw;

    iget v0, v0, LX/0tiW;->LIZ:I

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-direct {v2, v1, v5}, LX/0Qyl;-><init>(LX/0Qvw;Z)V

    invoke-static {v3, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v3

    :cond_1
    return-object p1
.end method
