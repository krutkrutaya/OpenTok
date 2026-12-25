.class public final Lttpobfuscated/xd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/af;


# instance fields
.field public final a:Lttpobfuscated/d3;


# direct methods
.method public constructor <init>(Lttpobfuscated/d3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/xd;->a:Lttpobfuscated/d3;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lttpobfuscated/xe;

    invoke-virtual {p0, p1}, Lttpobfuscated/xd;->b(Lttpobfuscated/xe;)Z

    move-result v0

    return v0
.end method

.method public a(Lttpobfuscated/xe;)Z
    .locals 5

    new-instance v3, Lttpobfuscated/xd$d;

    iget-object v0, p0, Lttpobfuscated/xd;->a:Lttpobfuscated/d3;

    invoke-direct {v3, v0}, Lttpobfuscated/xd$d;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lttpobfuscated/f3;->a(Lttpobfuscated/xe;)Lttp/orbu/sdk/repository/model/DBEventSent;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0, v1}, Lttpobfuscated/v3;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;)Lttpobfuscated/xe;
    .locals 3

    new-instance v2, Lttpobfuscated/xd$c;

    iget-object v0, p0, Lttpobfuscated/xd;->a:Lttpobfuscated/d3;

    invoke-direct {v2, v0}, Lttpobfuscated/xd$c;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v2, p1, v1, v0, v1}, Lttpobfuscated/v3;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/repository/model/DBEventSent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lttpobfuscated/f3;->a(Lttp/orbu/sdk/repository/model/DBEventSent;)Lttpobfuscated/xe;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lttpobfuscated/xd;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public b(Lttpobfuscated/xe;)Z
    .locals 4

    new-instance v3, Lttpobfuscated/xd$e;

    iget-object v0, p0, Lttpobfuscated/xd;->a:Lttpobfuscated/d3;

    invoke-direct {v3, v0}, Lttpobfuscated/xd$e;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lttpobfuscated/f3;->a(Lttpobfuscated/xe;)Lttp/orbu/sdk/repository/model/DBEventSent;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0, v1}, Lttpobfuscated/v3;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3

    new-instance v2, Lttpobfuscated/xd$a;

    iget-object v0, p0, Lttpobfuscated/xd;->a:Lttpobfuscated/d3;

    invoke-direct {v2, v0}, Lttpobfuscated/xd$a;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, p1, v1, v0, v1}, Lttpobfuscated/v3;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(Ljava/lang/String;)Lttpobfuscated/xe;
    .locals 3

    new-instance v2, Lttpobfuscated/xd$b;

    iget-object v0, p0, Lttpobfuscated/xd;->a:Lttpobfuscated/d3;

    invoke-direct {v2, v0}, Lttpobfuscated/xd$b;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v2, p1, v1, v0, v1}, Lttpobfuscated/v3;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/repository/model/DBEventSent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lttpobfuscated/f3;->a(Lttp/orbu/sdk/repository/model/DBEventSent;)Lttpobfuscated/xe;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lttpobfuscated/xd;->d(Ljava/lang/String;)Lttpobfuscated/xe;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lttpobfuscated/xe;

    invoke-virtual {p0, p1}, Lttpobfuscated/xd;->a(Lttpobfuscated/xe;)Z

    move-result v0

    return v0
.end method
