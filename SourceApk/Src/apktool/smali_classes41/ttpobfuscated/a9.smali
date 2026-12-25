.class public final Lttpobfuscated/a9;
.super Lttpobfuscated/a5;
.source "SourceFile"


# instance fields
.field public final a:Lttpobfuscated/c9;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lttpobfuscated/c9$b;->b:Lttpobfuscated/c9$b;

    invoke-direct {p0, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/c9;)V
    .locals 8

    instance-of v0, p1, Lttpobfuscated/c9$b;

    if-eqz v0, :cond_0

    const-string v0, "An error occurred on framework app"

    :goto_0
    invoke-direct {p0, v0}, Lttpobfuscated/a5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/a9;->a:Lttpobfuscated/c9;

    return-void

    :cond_0
    instance-of v0, p1, Lttpobfuscated/c9$c;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lttpobfuscated/c9$c;

    invoke-virtual {v1}, Lttpobfuscated/c9$c;->e()Lttpobfuscated/d9;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/d9;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lttpobfuscated/c9$c;->f()Lttpobfuscated/d9;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/d9;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lttpobfuscated/c9;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v5, v0, v7

    aput-object v3, v0, v4

    aput-object v2, v0, v6

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Parse error. An \"%s\" was expected but a \"%s\" was received for key \"%s\""

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lttpobfuscated/c9$a;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lttpobfuscated/c9$a;

    invoke-virtual {v0}, Lttpobfuscated/c9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lttpobfuscated/c9$a;->d()Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v7

    aput-object v1, v0, v4

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Encoding error. Invalid key \"%s\" value \"%s\""

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lttpobfuscated/c9$d;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lttpobfuscated/c9;->a()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v7

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Parse error. No \"%s\" key found"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Lttpobfuscated/c9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a9;->a:Lttpobfuscated/c9;

    return-object v0
.end method
