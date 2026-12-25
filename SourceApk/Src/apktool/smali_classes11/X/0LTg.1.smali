.class public final LX/0LTg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lrr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Lrr;LX/0Eoa;)LX/0LTd;
    .locals 7

    invoke-interface {p0}, LX/0Lrr;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lq2;

    invoke-interface {v0, p1}, LX/0Lq2;->LIZ(LX/0Eoa;)LX/0LTh;

    move-result-object v1

    instance-of v0, v1, LX/0LTj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LTj;

    iget-object v0, v1, LX/0LTj;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LTd;

    return-object v0

    :cond_1
    new-instance v0, LX/0LTd;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move p0, v4

    invoke-direct/range {v0 .. v8}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v0
.end method
