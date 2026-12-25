.class public abstract LX/0N9o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field public volatile LL:LX/1al1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1al1;
    .locals 4

    iget-object v0, p0, LX/0N9o;->LL:LX/1al1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v1

    sget-object v0, LX/1akK;->EDITION_PROTO2:LX/1akK;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v1

    sget-object v0, LX/1akK;->EDITION_PROTO3:LX/1akK;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/1akk;->LJIJI()V

    :cond_1
    iget-object v0, p0, LX/0N9o;->LL:LX/1al1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0N9o;->LL:LX/1al1;

    return-object v0

    :cond_2
    new-instance v3, Ljava/lang/NullPointerException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0N9o;->LJI()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Features not yet loaded for %s."

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public abstract LJFF()LX/1akk;
.end method

.method public abstract LJI()Ljava/lang/String;
.end method

.method public abstract LJII()LX/0N9o;
.end method

.method public LJIIJJI()LX/1al1;
    .locals 1

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/1al1;)V
    .locals 9

    invoke-virtual {p0}, LX/0N9o;->LJII()LX/0N9o;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1al1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0N9o;->LJIIJJI()LX/1al1;

    move-result-object v5

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1al1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0N9o;->LL:LX/1al1;

    iput-object v0, p0, LX/0N9o;->LL:LX/1al1;

    invoke-virtual {p0}, LX/0N9o;->LJIILJJIL()V

    return-void

    :cond_0
    move-object v5, v8

    :cond_1
    invoke-virtual {p1}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1akh;

    invoke-virtual {v4}, LX/1akh;->getNumber()I

    move-result v3

    sget-object v1, LX/1akn;->LIZ:LX/1akt;

    invoke-virtual {v1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    invoke-virtual {v0}, LX/1akh;->getNumber()I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    if-eq v4, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    iget-object v0, v0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    sget-object v0, LX/1akn;->LIZ:LX/1akt;

    invoke-virtual {v0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    invoke-virtual {v0}, LX/1akh;->getNumber()I

    move-result v0

    iget-object v1, v1, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez v3, :cond_3

    if-eqz v6, :cond_6

    :cond_3
    new-instance v1, Lje7/w;

    invoke-direct {v1}, Lje7/w;-><init>()V

    sget-object v0, LX/1akn;->LIZ:LX/1akt;

    invoke-virtual {v1, v0}, Lje7/w;->LIZIZ(LX/1akt;)V

    invoke-virtual {p1}, LX/0BCz;->toByteString()LX/1anD;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0, v1}, LX/1al1;->parseFrom(LX/1anD;LX/0Sj1;)LX/1al1;

    move-result-object p1

    goto :goto_3
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/1ajS;

    const-string v0, "Failed to parse features with Java feature extension registry."

    invoke-direct {v1, p0, v0, v2}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    :goto_3
    if-nez v2, :cond_d

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v3

    invoke-static {}, LX/1aok;->getDescriptor()LX/1akl;

    sget-object v0, LX/1akn;->LIZ:LX/1akt;

    sget-object v0, LX/1ajW;->LJIIIIZZ:LX/1aok;

    if-nez v0, :cond_8

    const-class v4, LX/1ajW;

    monitor-enter v4

    :try_start_1
    sget-object v0, LX/1ajW;->LJIIIIZZ:LX/1aok;

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lje7/w;

    invoke-direct {v2}, Lje7/w;-><init>()V

    sget-object v0, LX/1akn;->LIZ:LX/1akt;

    invoke-virtual {v2, v0}, Lje7/w;->LIZIZ(LX/1akt;)V

    const-string v1, "\n\'\u0018\u0084\u0007\"\u0003\u00ca>\u0000*\u001d\u0008\u0001\u0010\u0002\u0018\u0002 \u0003(\u00010\u00028\u0002@\u0001\u00ca>\n\u0008\u0001\u0010\u0001\u0018\u0000 \u0001(\u0003\n\'\u0018\u00e7\u0007\"\u0003\u00ca>\u0000*\u001d\u0008\u0002\u0010\u0001\u0018\u0001 \u0002(\u00010\u00018\u0002@\u0001\u00ca>\n\u0008\u0000\u0010\u0001\u0018\u0000 \u0001(\u0003\n\'\u0018\u00e8\u0007\"\u0013\u0008\u0001\u0010\u0001\u0018\u0001 \u0002(\u00010\u0001\u00ca>\u0004\u0008\u0000\u0010\u0001*\r8\u0002@\u0001\u00ca>\u0006\u0018\u0000 \u0001(\u0003\n\'\u0018\u00e9\u0007\"\u001b\u0008\u0001\u0010\u0001\u0018\u0001 \u0002(\u00010\u00018\u0001@\u0002\u00ca>\u0008\u0008\u0000\u0010\u0001\u0018\u0000(\u0001*\u0005\u00ca>\u0002 \u0000 \u00e6\u0007(\u00e9\u0007"

    sget-object v0, LX/1amB;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, LX/1aok;->parseFrom([BLX/0Sj1;)LX/1aok;

    move-result-object v0

    sput-object v0, LX/1ajW;->LJIIIIZZ:LX/1aok;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_7
    :goto_4
    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    :goto_5
    sget-object v4, LX/1ajW;->LJIIIIZZ:LX/1aok;

    invoke-virtual {v3}, LX/1akK;->getNumber()I

    move-result v1

    invoke-virtual {v4}, LX/1aok;->getMinimumEdition()LX/1akK;

    move-result-object v0

    invoke-virtual {v0}, LX/1akK;->getNumber()I

    move-result v0

    if-lt v1, v0, :cond_c

    invoke-virtual {v3}, LX/1akK;->getNumber()I

    move-result v1

    invoke-virtual {v4}, LX/1aok;->getMaximumEdition()LX/1akK;

    move-result-object v0

    invoke-virtual {v0}, LX/1akK;->getNumber()I

    move-result v0

    if-gt v1, v0, :cond_b

    invoke-virtual {v4}, LX/1aok;->getDefaultsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aoo;

    invoke-virtual {v2}, LX/1aoo;->getEdition()LX/1akK;

    move-result-object v0

    invoke-virtual {v0}, LX/1akK;->getNumber()I

    move-result v1

    invoke-virtual {v3}, LX/1akK;->getNumber()I

    move-result v0

    if-gt v1, v0, :cond_9

    move-object v8, v2

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/1aoo;->getFixedFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->toBuilder()LX/1al0;

    move-result-object v1

    invoke-virtual {v8}, LX/1aoo;->getOverridableFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    invoke-virtual {v1}, LX/1al0;->LJJIII()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->toBuilder()LX/1al0;

    move-result-object v0

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Edition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not have a valid default FeatureSet!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Edition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is greater than the maximum supported edition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1aok;->getMaximumEdition()LX/1akK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Edition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is lower than the minimum supported edition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1aok;->getMinimumEdition()LX/1akK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    iget-object v0, v2, LX/0N9o;->LL:LX/1al1;

    invoke-virtual {v0}, LX/1al1;->toBuilder()LX/1al0;

    move-result-object v0

    :goto_7
    if-nez v5, :cond_e

    invoke-virtual {p0}, LX/0N9o;->LJIIJJI()LX/1al1;

    move-result-object v5

    :cond_e
    invoke-virtual {v0, v5}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    invoke-virtual {v0, p1}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    invoke-virtual {v0}, LX/1al0;->LJJIII()LX/1al1;

    move-result-object v1

    sget-object v0, LX/1ajW;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1al1;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iput-object v1, p0, LX/0N9o;->LL:LX/1al1;

    invoke-virtual {p0}, LX/0N9o;->LJIILJJIL()V

    return-void
.end method

.method public abstract LJIILIIL()LX/0BD1;
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method
