.class public abstract Lcom/ttnet/org/chromium/net/impl/d;
.super Lcom/ttnet/org/chromium/net/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl$a;)LX/1abp;
    .locals 1

    new-instance v0, LX/1abp;

    invoke-direct {v0, p1, p0}, LX/1abp;-><init>(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl$a;Lcom/ttnet/org/chromium/net/impl/d;)V

    return-object v0
.end method

.method public LIZJ(Ljava/lang/String;LX/08Lv;LX/04Vs;)LX/08Lo;
    .locals 1

    new-instance v0, LX/08Ls;

    invoke-direct {v0, p1, p2, p3, p0}, LX/08Ls;-><init>(Ljava/lang/String;LX/08Lv;LX/04Vs;Lcom/ttnet/org/chromium/net/impl/d;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0IZ7;Ljava/util/concurrent/Executor;)LX/0Jbr;
    .locals 1

    new-instance v0, LX/0Jbr;

    invoke-direct {v0, p1, p2, p0}, LX/0Jbr;-><init>(LX/0IZ7;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/d;)V

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;LX/08Lv;LX/04Vs;)LX/08Ls;
    .locals 1

    new-instance v0, LX/08Ls;

    invoke-direct {v0, p1, p2, p3, p0}, LX/08Ls;-><init>(Ljava/lang/String;LX/08Lv;LX/04Vs;Lcom/ttnet/org/chromium/net/impl/d;)V

    return-object v0
.end method

.method public abstract LJJJJL(LX/1abn;Ljava/util/concurrent/Executor;ILjava/util/List;III)Lcom/ttnet/org/chromium/net/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1abn;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)",
            "Lcom/ttnet/org/chromium/net/g0;"
        }
    .end annotation
.end method

.method public abstract LJJJJLI(Ljava/lang/String;LX/08Lt;Ljava/util/concurrent/Executor;IZZIZILX/08LN;J)Lcom/ttnet/org/chromium/net/impl/w0;
.end method

.method public abstract LJJJJLL(LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/k0;
.end method

.method public abstract LJJJJZ(LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IZ7;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/ttnet/org/chromium/net/k0;"
        }
    .end annotation
.end method
