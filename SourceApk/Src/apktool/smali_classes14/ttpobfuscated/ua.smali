.class public final Lttpobfuscated/ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/th;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/th<",
        "Lttpobfuscated/ua$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lttpobfuscated/ua$a;


# instance fields
.field public final k:Ljava/util/UUID;

.field public final l:Ljava/util/Date;

.field public final m:Lttpobfuscated/ua$b;

.field public final n:Ljava/lang/String;

.field public final o:Lttpobfuscated/bd$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ua$a;

    invoke-direct {v0}, Lttpobfuscated/ua$a;-><init>()V

    sput-object v0, Lttpobfuscated/ua;->p:Lttpobfuscated/ua$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ua$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/ua;->k:Ljava/util/UUID;

    iput-object p2, p0, Lttpobfuscated/ua;->l:Ljava/util/Date;

    iput-object p3, p0, Lttpobfuscated/ua;->m:Lttpobfuscated/ua$b;

    const-string v0, "nativeNetworkValidation"

    iput-object v0, p0, Lttpobfuscated/ua;->n:Ljava/lang/String;

    sget-object v0, Lttpobfuscated/bd$a;->h:Lttpobfuscated/bd$a;

    iput-object v0, p0, Lttpobfuscated/ua;->o:Lttpobfuscated/bd$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ua;->k:Ljava/util/UUID;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/ua;->e()Lttpobfuscated/e2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e2;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/bd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ua;->o:Lttpobfuscated/bd$a;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ua;->n:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lttpobfuscated/e2;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ua;->m:Lttpobfuscated/ua$b;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/ua;->e()Lttpobfuscated/e2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e2;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ua;->l:Ljava/util/Date;

    return-object v0
.end method

.method public i()Lttpobfuscated/bd$a;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ua;->o:Lttpobfuscated/bd$a;

    return-object v0
.end method

.method public j()Lttpobfuscated/ua$b;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ua;->m:Lttpobfuscated/ua$b;

    return-object v0
.end method
