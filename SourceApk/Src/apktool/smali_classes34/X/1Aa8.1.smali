.class public final LX/1Aa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BIO;


# instance fields
.field public final synthetic LL:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1Aa8;->LL:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v0

    iget-object v0, v0, LX/0Cqi;->LIZ:LX/0CrC;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p0, LX/1Aa8;->LL:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZ(Ljava/lang/String;)LX/0CrC;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
