.class public final LX/0w7l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w7n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0w7n;LX/07QX;)LX/0w3T;
    .locals 6

    instance-of v0, p1, LX/0w7n;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, LX/0w7m;

    invoke-interface {p0}, LX/0w7n;->getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;->raw:Ljava/lang/String;

    :goto_0
    move-object v3, p1

    check-cast v3, LX/0w7n;

    invoke-interface {v3}, LX/0w7n;->getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;->raw:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {p0}, LX/0w7n;->LJI()LX/0M8A;

    move-result-object v1

    invoke-interface {v3}, LX/0w7n;->LJI()LX/0M8A;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v2, v0}, LX/0w7m;-><init>(ZZ)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {v1, v4, v5, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
