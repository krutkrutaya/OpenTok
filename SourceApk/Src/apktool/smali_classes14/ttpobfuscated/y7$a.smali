.class public final Lttpobfuscated/y7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/th;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/th<",
        "Lttpobfuscated/e2;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/util/UUID;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/Date;

.field public final n:Lttpobfuscated/bd;

.field public final o:Lttpobfuscated/e2;


# direct methods
.method public constructor <init>(Ljava/util/Date;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/y7$a;->k:Ljava/util/UUID;

    const-string v0, "heartbeat"

    iput-object v0, p0, Lttpobfuscated/y7$a;->l:Ljava/lang/String;

    iput-object p1, p0, Lttpobfuscated/y7$a;->m:Ljava/util/Date;

    new-instance v2, Lttpobfuscated/bd$f;

    const-wide/32 v0, 0x240c8400

    invoke-direct {v2, v0, v1}, Lttpobfuscated/bd$f;-><init>(J)V

    iput-object v2, p0, Lttpobfuscated/y7$a;->n:Lttpobfuscated/bd;

    new-instance v0, Lttpobfuscated/y7$a$a;

    invoke-direct {v0}, Lttpobfuscated/y7$a$a;-><init>()V

    iput-object v0, p0, Lttpobfuscated/y7$a;->o:Lttpobfuscated/e2;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/y7$a;->k:Ljava/util/UUID;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/y7$a;->e()Lttpobfuscated/e2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e2;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/bd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/y7$a;->n:Lttpobfuscated/bd;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/y7$a;->l:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lttpobfuscated/e2;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/y7$a;->o:Lttpobfuscated/e2;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/y7$a;->e()Lttpobfuscated/e2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e2;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/y7$a;->m:Ljava/util/Date;

    return-object v0
.end method
