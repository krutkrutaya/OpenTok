.class public final LX/0Of9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjD;


# instance fields
.field public final synthetic LL:LX/0Of7;


# direct methods
.method public constructor <init>(LX/0Of7;)V
    .locals 0

    iput-object p1, p0, LX/0Of9;->LL:LX/0Of7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK0(LX/0HTI;)V
    .locals 10

    invoke-virtual {p1}, LX/0HTI;->LIZ()Ljava/util/List;

    move-result-object v0

    iget-object v9, p0, LX/0Of9;->LL:LX/0Of7;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mup;

    invoke-static {}, LX/0MwP;->values()[LX/0MwP;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, v6, v3

    invoke-static {v7, v2}, LX/0vdZ;->LIZ(LX/0Mup;LX/0MwP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v4, v0}, LX/0MZO;->LIZ(IILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-interface {v7}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v2}, LX/0Of7;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MwP;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final wG2(LX/0HTI;)V
    .locals 0

    return-void
.end method
