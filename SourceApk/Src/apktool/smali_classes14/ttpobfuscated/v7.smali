.class public final Lttpobfuscated/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/th;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/th<",
        "Lttpobfuscated/v7$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lttpobfuscated/v7$a;


# instance fields
.field public final k:Ljava/util/UUID;

.field public final l:Ljava/util/Date;

.field public final m:Lttpobfuscated/v7$b;

.field public final n:Ljava/lang/String;

.field public final o:Lttpobfuscated/bd$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/v7$a;

    invoke-direct {v0}, Lttpobfuscated/v7$a;-><init>()V

    sput-object v0, Lttpobfuscated/v7;->p:Lttpobfuscated/v7$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/v7$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/v7;->k:Ljava/util/UUID;

    iput-object p2, p0, Lttpobfuscated/v7;->l:Ljava/util/Date;

    iput-object p3, p0, Lttpobfuscated/v7;->m:Lttpobfuscated/v7$b;

    const-string v0, "heartbeat"

    iput-object v0, p0, Lttpobfuscated/v7;->n:Ljava/lang/String;

    new-instance v2, Lttpobfuscated/bd$f;

    const-wide/32 v0, 0x240c8400

    invoke-direct {v2, v0, v1}, Lttpobfuscated/bd$f;-><init>(J)V

    iput-object v2, p0, Lttpobfuscated/v7;->o:Lttpobfuscated/bd$f;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/v7;->k:Ljava/util/UUID;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/v7;->e()Lttpobfuscated/e2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e2;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/bd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/v7;->o:Lttpobfuscated/bd$f;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/v7;->n:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lttpobfuscated/e2;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/v7;->m:Lttpobfuscated/v7$b;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/v7;->e()Lttpobfuscated/e2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e2;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/v7;->l:Ljava/util/Date;

    return-object v0
.end method

.method public i()Lttpobfuscated/bd$f;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/v7;->o:Lttpobfuscated/bd$f;

    return-object v0
.end method

.method public j()Lttpobfuscated/v7$b;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/v7;->m:Lttpobfuscated/v7$b;

    return-object v0
.end method
