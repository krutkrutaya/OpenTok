.class public final LX/0Jhg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JhZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jhb;


# direct methods
.method public constructor <init>(LX/0Jhb;)V
    .locals 1

    iput-object p1, p0, LX/0Jhg;->LL:LX/0Jhb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;->LIZ()LX/1UEV;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/1UCD;

    iget-object v0, p0, LX/0Jhg;->LL:LX/0Jhb;

    iget-object v0, v0, LX/0Jhb;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v0, v1}, LX/1UCD;-><init>(Ljava/lang/String;LX/1UCI;)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, LX/0Jhn;

    iget-object v0, p0, LX/0Jhg;->LL:LX/0Jhb;

    iget-object v4, v0, LX/0Jhb;->LIZ:Ljava/lang/String;

    iget v5, v0, LX/0Jhb;->LIZIZ:I

    iget v6, v0, LX/0Jhb;->LIZJ:I

    iget-wide v7, v0, LX/0Jhb;->LIZLLL:J

    iget-object v9, v0, LX/0Jhb;->LJ:LX/0Jhd;

    iget-boolean v10, v0, LX/0Jhb;->LJFF:Z

    iget-object v11, v0, LX/0Jhb;->LJI:Lkotlin/Pair;

    iget-boolean v12, v0, LX/0Jhb;->LJIIIIZZ:Z

    invoke-direct/range {v3 .. v12}, LX/0Jhn;-><init>(Ljava/lang/String;IIJLX/0Jhd;ZLkotlin/Pair;Z)V

    iget-object v0, p0, LX/0Jhg;->LL:LX/0Jhb;

    iget-object v0, v0, LX/0Jhb;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jhg;->LL:LX/0Jhb;

    iget-object v2, v0, LX/0Jhb;->LJII:Ljava/lang/String;

    new-instance v1, LX/0Jho;

    invoke-direct {v1, v3, v0}, LX/0Jho;-><init>(LX/0Jhn;LX/0Jhb;)V

    sget-boolean v0, LX/0J9O;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0J9O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
