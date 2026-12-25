.class public abstract LZ/v3;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Lni/shikatu/kotlin/Lazy;

.field public static c:Ljava/lang/Class;

.field public static d:Ljava/lang/Class;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ/v3$$ExternalSyntheticLambda7;

    invoke-direct {v0}, LZ/v3$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LZ/v3;->a:Ljava/lang/ThreadLocal;

    .line 2
    new-instance v0, LZ/v3$$ExternalSyntheticLambda8;

    invoke-direct {v0}, LZ/v3$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/v3;->b:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public static a(LZ/p4;)Landroid/content/Context;
    .locals 4

    .line 700
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 701
    sget-object v1, LZ/v3;->e:Ljava/lang/reflect/Field;

    if-nez v1, :cond_0

    const-string v1, "wObRcnEVCYJcN1aRwvy1ET+aWsz19/KHj2VxVMtK6VCeQZbymas4Kx6YDZUQcUyi"

    const-string v2, "f1eSoPYVE5AjyU3w"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v1, v0

    .line 702
    :cond_0
    iget-object p0, p0, LZ/p4;->b:Ljava/lang/Object;

    .line 703
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/content/Context;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/content/Context;

    goto :goto_0

    :cond_1
    move-object p0, v0

    .line 704
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 701
    :catchall_0
    move-exception p0

    .line 704
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 706
    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static final a(B)Ljava/lang/CharSequence;
    .locals 4

    .line 754
    const-string v0, "OdvX5uLrZ6FRRM7F89UXJKtgRICdjMZtxlHtQLR2lxo="

    const-string v1, "HKdPlIG5zYE6qbOi"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DYMXFZSVAARVI2QDnBpf484a0kDLxllh/pg4S+e0P/4="

    const-string v1, "UJsi6PXEIMEkPfVW"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/reflect/Member;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 730
    sget-object v0, LZ/v3;->a:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 732
    :try_start_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 733
    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lcom/windukk/hook/HookBridge;->invokeOriginalMethod(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 734
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-object p0

    .line 735
    :catchall_0
    move-exception p0

    sget-object p1, LZ/v3;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 745
    const-string v0, "aes"

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 746
    const-string v1, "/6Uc/7nM8p/OFl3cIWOmjhTEPyEPGJzsI8CmapRUw28="

    const-string v2, "5z07BqhbDwCoyG3y"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 747
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "iXen1yxW6SQd+5C4FF2TBFRtNOQExEtcCl20kqANUuQ="

    const-string v4, "uvH4g7XG12YsIaoE"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v2, "WkHXpyElGDP7WYlsZrHRokX+ofROjxIOOIVcAB5FCrc="

    const-string v3, "XRm6w3nLJfGh6N9D"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    const-string p0, "rSlcXs4yg4DAeha7YHGYGop031Tas4lgTEZKbCRtJa4="

    const-string v1, "g89tKhQngjNQyOqU"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    const-string v5, ""

    new-instance v10, LZ/v3$$ExternalSyntheticLambda9;

    invoke-direct {v10}, LZ/v3$$ExternalSyntheticLambda9;-><init>()V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lni/shikatu/kotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 749
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 753
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Ljava/util/List;
    .locals 0

    .line 686
    iget-object p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final a(Ljava/util/List;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 5

    const-string v0, "+ym5lt9ha7nIUfvVotPbcPQKM4+aGvoNA3aNVW9XLmU="

    const-string v1, "nX2sbiGPbp8GHYTW"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 p0, 0x1

    aput-object p4, v1, p0

    .line 640
    const-string p0, "S2FOD4pjTTvItZOq7PuW83EwRCyAJCdlMMA1b1YPkmI="

    const-string p4, "WdKXtbcqKmsTqvfk"

    invoke-static {p0, p4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    sget-object p0, LZ/v4;->a:LZ/v4;

    .line 642
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v3, v0, :cond_0

    .line 643
    aget-object v4, v1, v3

    .line 645
    invoke-static {p4, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 646
    :cond_0
    invoke-virtual {p0, p4}, LZ/v4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    .line 647
    const-string p4, "oR8+XZ5K+Eg13/XDQrIVisUWO+wmG8cL5ItvyPJm8uA="

    const-string v0, "WHBhkM8hncWtkvPd"

    invoke-static {p4, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p4}, LZ/v4;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 648
    invoke-static {p1, p0, p2, p3}, LZ/v3;->a(LZ/p4;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    .line 649
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;LZ/f4;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 5

    const-string v0, "LVoFGNMBpGt6c6lw8ZK+dguuCU54YNoMVBkHMUjXuzc="

    const-string v1, "uk6GsStCxjH7JaEI"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 p1, 0x1

    aput-object p3, v1, p1

    .line 689
    const-string p1, "S2FOD4pjTTvItZOq7PuW83EwRCyAJCdlMMA1b1YPkmI="

    const-string p3, "WdKXtbcqKmsTqvfk"

    invoke-static {p1, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    sget-object p1, LZ/v4;->a:LZ/v4;

    .line 691
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v3, v0, :cond_0

    .line 692
    aget-object v4, v1, v3

    .line 694
    invoke-static {p3, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 695
    :cond_0
    invoke-virtual {p1, p3}, LZ/v4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    .line 696
    const-string p3, "oR8+XZ5K+Eg13/XDQrIVisUWO+wmG8cL5ItvyPJm8uA="

    const-string v0, "WHBhkM8hncWtkvPd"

    invoke-static {p3, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LZ/v4;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 697
    iput-object p1, p0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 698
    invoke-interface {p2, p1}, LZ/f4;->a(Ljava/util/List;)V

    .line 699
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a()V
    .locals 7

    .line 736
    sget-object v0, LZ/o8;->a:LZ/e9;

    .line 737
    const-string v0, "X.1V4p"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 738
    sget-object v1, LZ/o8;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 739
    sget-object v2, LZ/q7;->a:LZ/e9;

    sget-object v3, LZ/v3;->d:Ljava/lang/Class;

    const-string v4, "aes"

    if-nez v3, :cond_0

    const-string v3, "/zeJes59QbRKQDHcTqei+g4n6/Qro9+PzpeAVxQEO2DYKplAz11KZ6NYUGxsgvhu"

    const-string v5, "fu5BUldWTTcWvlUB"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 740
    sget-object v3, LZ/o8;->b:LZ/v9;

    .line 741
    iget-object v3, v3, LZ/v9;->c:[Ljava/lang/String;

    .line 742
    const/4 v5, 0x0

    aget-object v3, v3, v5

    .line 743
    const-string v5, "bkRzIGeA102t7myDJk7agEItLrVjRv+IhE/CC428fiw="

    const-string v6, "OpDN2sIAaaPNwElD"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 744
    new-instance v5, LZ/q3;

    invoke-direct {v5, v1, v2}, LZ/q3;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    invoke-static {v0, v3, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "Jn8GVHtLTCzanoAP0bzoguZ8eQ8Ohcd/w3gs2lJOCpVQHamSWBnut4hX5qSzsFMt"

    const-string v1, "CpVkx5nnzkA71BsT"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 4

    const-string v0, "aes"

    .line 707
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    if-eqz p0, :cond_0

    .line 708
    invoke-static {p1, p0}, LZ/v3;->a(LZ/p4;LZ/o3;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 709
    const-string p0, "y+WsBSEnx+DisnddSjObL/OVboxg9mhgH5nMyBAl8HFw7VTasCskQfB3d751oU1Z94+fHAXp1ceiXd++PH7Ds98/0MA8+WBbCUCcGXQsENY="

    const-string v2, "rWHpiYpkNAt7GEkq"

    invoke-static {p0, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    .line 710
    invoke-static {p0, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3, p0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 711
    :cond_0
    sget-object p0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p0, LZ/v3$$ExternalSyntheticLambda2;

    invoke-direct {p0, p2, p3}, LZ/v3$$ExternalSyntheticLambda2;-><init>(Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    invoke-static {p1, p0}, LZ/r4;->a(LZ/p4;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    .line 712
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 710
    :catchall_0
    move-exception p0

    .line 712
    sget-object p2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 724
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 725
    const-string p3, "NFlcn094g5Dx9hze9NGHukABiHJojT6cJto7v8JGRkfFm5Dv8O76hvKmi9KIMLQy"

    const-string v2, "QC7AGObDPBr6Iold"

    invoke-static {p3, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v1, [Ljava/lang/Object;

    .line 726
    invoke-static {p3, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x6

    invoke-static {v0, p3, p2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 727
    invoke-static {p1}, LZ/r4;->a(LZ/p4;)V

    .line 728
    :cond_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 729
    invoke-static {p1}, LZ/v3;->b(LZ/p4;)V

    :cond_2
    return-void
.end method

.method public static a(LZ/p4;LZ/o3;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 7

    .line 193
    iget-object v0, p1, LZ/o3;->c:LZ/s4;

    .line 194
    sget-object v1, LZ/s4;->g:LZ/s4;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "aes"

    if-ne v0, v1, :cond_4

    .line 195
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 196
    const-string v0, "ZidgNBSSRUgJbhrCqRyx1jMtifWWII72ipQMHSnck2FdjR9lczfg4z7OmjIbu9CiRevNA04R9700n+Ur4SvBlxpu20ZQukRJE5WGmtUYoWs="

    const-string v1, "UBGvZUVSgujmT0bX"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    iget-wide v0, p0, LZ/p4;->a:J

    .line 198
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 199
    iget-object v1, p1, LZ/o3;->b:Ljava/lang/String;

    .line 200
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 201
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 395
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZ/o3;

    .line 396
    iget-object v5, v1, LZ/o3;->c:LZ/s4;

    .line 397
    sget-object v6, LZ/s4;->g:LZ/s4;

    if-ne v5, v6, :cond_1

    goto :goto_0

    .line 398
    :cond_1
    invoke-virtual {v1}, LZ/o3;->c()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, LZ/o3;->b()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v4, v0

    goto :goto_1

    :cond_2
    nop

    .line 399
    :goto_1
    check-cast v4, LZ/o3;

    .line 402
    sget-object p2, LZ/ie;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    .line 406
    :goto_2
    new-instance p2, LZ/t3;

    invoke-direct {p2, v4, p0, p3, p4}, LZ/t3;-><init>(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    .line 407
    invoke-static {p0, p1, v2, p2}, LZ/ie;->a(LZ/p4;LZ/o3;ZLZ/t3;)V

    return-void

    .line 436
    :cond_4
    invoke-virtual {p1}, LZ/o3;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 437
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "c5b+bWv0wv/1Py8mRVPT2kxdQnrZ61eGFYkacw61uQZyKZ1zcA4QJAC851oi2XxrxEvFhiOe2FYrlB1e0ChWmQ=="

    const-string v1, "tFIbAXgdG5m59tyf"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    iget-wide v0, p0, LZ/p4;->a:J

    .line 439
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 597
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZ/o3;

    .line 598
    iget-object v5, v1, LZ/o3;->c:LZ/s4;

    .line 599
    sget-object v6, LZ/s4;->g:LZ/s4;

    if-ne v5, v6, :cond_6

    goto :goto_3

    .line 600
    :cond_6
    invoke-virtual {v1}, LZ/o3;->c()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, LZ/o3;->b()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_7
    nop

    .line 601
    :goto_4
    check-cast v4, LZ/o3;

    .line 604
    sget-object p2, LZ/k3;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    .line 608
    :goto_5
    new-instance p2, LZ/u3;

    invoke-direct {p2, v4, p0, p3, p4}, LZ/u3;-><init>(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    .line 609
    invoke-static {p0, p1, v2, p2}, LZ/k3;->a(LZ/p4;LZ/o3;ZLZ/u3;)V

    return-void

    .line 638
    :cond_9
    invoke-static {p1, p0, p3, p4}, LZ/v3;->a(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(LZ/p4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 7

    .line 676
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p3, v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 677
    new-instance v4, LZ/v3$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0}, LZ/v3$$ExternalSyntheticLambda4;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V

    .line 678
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 679
    new-instance v1, LZ/p3;

    move-object v3, p0

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LZ/p3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p4;Lni/shikatu/kotlin/jvm/functions/Function0;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    .line 680
    sget-object p0, LZ/m4;->a:LZ/m4;

    .line 681
    invoke-static {v3}, LZ/v3;->a(LZ/p4;)Landroid/content/Context;

    move-result-object p4

    .line 683
    new-instance p5, LZ/v3$$ExternalSyntheticLambda5;

    invoke-direct {p5, p1, p2, v0, p3}, LZ/v3$$ExternalSyntheticLambda5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    .line 684
    const-string p1, "fdBwqdPx/eFbjGqPiCMToETgVtZjujAdb7LNAjjfUEY="

    const-string p2, "u15IRiOT4Q0N5gCm"

    const-string p3, "aes"

    invoke-static {p1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "FWuQjPTzlu2HeirSIzLVcYKVpvW80RvKfzonROBqYPg="

    const-string p2, "byx497myrGo46noQ"

    invoke-static {p1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    new-instance p1, LZ/h4;

    invoke-direct {p1, p5}, LZ/h4;-><init>(LZ/g4;)V

    invoke-virtual {p0, p4, p1, v1}, LZ/m4;->a(Landroid/content/Context;LZ/j4;LZ/p3;)LZ/k4;

    return-void
.end method

.method public static a(LZ/p4;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 9

    .line 650
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "aes"

    if-eqz v0, :cond_0

    .line 651
    sget-object p1, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 652
    const-string p1, "EthVix7hnKI4D6KDck0dqe1jHH8R9jBz/f2YuBSe1xILCzpZCzZlZXiKOqoYpmlwipIaJz6RJ8wgLWg100iykgR+8vBYIJJVxFYcosb3veWuhslpsRpmsWVmJKNGy6SP"

    const-string v0, "ST1Wpw7lZmjhpSl1"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    iget-wide v0, p0, LZ/p4;->a:J

    .line 654
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 655
    invoke-static {p1}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 659
    const/4 p1, 0x0

    invoke-static {p1, p0, p2, p3}, LZ/v3;->a(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    return-void

    .line 660
    :cond_0
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 661
    iget-boolean v0, v0, LZ/bc;->z:Z

    if-eqz v0, :cond_1

    .line 662
    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/o3;

    invoke-static {p0, v0, p1, p2, p3}, LZ/v3;->a(LZ/p4;LZ/o3;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    return-void

    .line 666
    :cond_1
    sget-object v0, LZ/m4;->a:LZ/m4;

    .line 667
    invoke-static {p0}, LZ/v3;->a(LZ/p4;)Landroid/content/Context;

    move-result-object v2

    .line 668
    new-instance v6, LZ/v3$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1}, LZ/v3$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    .line 669
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 670
    new-instance v3, LZ/p3;

    move-object v5, p0

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, LZ/p3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p4;Lni/shikatu/kotlin/jvm/functions/Function0;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    .line 671
    const-string p0, "NgASeOKd5YZZLFyNgeGtXED+/K7ElxFSmtjcd22NesI="

    const-string p2, "4q5GNu9coruvuzho"

    invoke-static {p0, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "MLlJqMjLEp9UaxBJPrZsyEXrW8CP8RlGy8lzgvGTHBA="

    const-string p2, "T5nyJJl7OieeJI2b"

    invoke-static {p0, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    new-instance p0, LZ/i4;

    invoke-direct {p0, p1}, LZ/i4;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2, p0, v3}, LZ/m4;->a(Landroid/content/Context;LZ/j4;LZ/p3;)LZ/k4;

    return-void
.end method

.method public static final a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;LZ/f4;)V
    .locals 3

    const-string v0, "fv6g5w8fh0S4wGg4"

    const-string v1, "aes"

    const-string v2, "MSEj3lQZf6UrgFZfbpaLbJNxHLAYy/VSyS0yIrXarPg="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    sget-object v0, LZ/o4;->a:LZ/o4;

    new-instance v1, LZ/v3$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2, p3, p4}, LZ/v3$$ExternalSyntheticLambda6;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;LZ/f4;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1}, LZ/o4;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static a(LZ/p4;LZ/o3;)Z
    .locals 21

    .line 139
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 140
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    .line 141
    :cond_0
    iget-object v5, v1, LZ/p4;->b:Ljava/lang/Object;

    .line 142
    sget-object v0, LZ/v3;->f:Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    const-string v7, "aes"

    if-nez v0, :cond_1

    const-string v0, "/RrQcwNjLill4Lp8BvIxxRjykSFove4aU/b26O42Kwuxze6gf9gKgdcjD+RteuPJ"

    const-string v8, "NZ59IvWmTVRwUL48"

    invoke-static {v0, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    return v4

    .line 143
    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v10, v6

    :goto_0
    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/String;

    aput-object v0, v12, v4

    const/4 v13, 0x1

    aput-object v9, v12, v13

    const/4 v0, 0x2

    aput-object v10, v12, v0

    move v0, v4

    :goto_1
    if-ge v0, v11, :cond_6

    .line 144
    aget-object v9, v12, v0

    if-eqz v9, :cond_5

    .line 145
    invoke-static {v9}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    const-string v10, "6dk2aXoxxltg4OZT3VSq3IjKWyjbX6oBM/HOGMk9jqw="

    const-string v14, "5LM3KSLd2hp2zyTf"

    invoke-static {v10, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v13}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move-object v9, v6

    :goto_3
    if-nez v9, :cond_7

    move-object v0, v6

    goto :goto_7

    .line 146
    :cond_7
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 147
    sget-object v0, LZ/s8;->a:LZ/v9;

    .line 148
    const-class v0, LZ/v3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 149
    const-string v10, "X.0FCP"

    invoke-static {v10, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 150
    sget-object v10, LZ/s8;->a:LZ/v9;

    new-array v11, v13, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v4

    invoke-virtual {v10, v0, v11}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 151
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-eqz v10, :cond_8

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_9

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v6

    .line 152
    :goto_5
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    sget-object v10, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 158
    :goto_6
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v0, v6

    :cond_a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_7

    .line 159
    :cond_b
    invoke-static {v9}, LZ/v3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_c

    return v4

    .line 160
    :cond_c
    sget-object v4, LZ/v3;->h:Ljava/lang/reflect/Field;

    if-nez v4, :cond_d

    const-string v4, "n/hI+Pb++ZlWRAQ/YrR3nWELqxVZh5AHszZrBNC4TNM1iYIAlvzNq4UglpGyGby2"

    const-string v9, "oP15gA40rWPCuBOp"

    invoke-static {v4, v9, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v6

    :cond_d
    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    sget-object v3, LZ/v3;->i:Ljava/lang/reflect/Field;

    if-nez v3, :cond_e

    const-string v3, "z4m3YHbL41vjjDhUSmgUhP/silYoxdIGnZt9CL91Ead/4JNHrUnaCUMlxvvCYzbP"

    const-string v4, "QmVXvewpmU0e1Qyd"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v6

    :cond_e
    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    sget-object v3, LZ/v3;->j:Ljava/lang/reflect/Field;

    if-nez v3, :cond_f

    const-string v3, "BSq95xaBaMu9g4JGmUQzHyPwjbylUsXdSVQcko+N7F/iTCaCvRRg3/Dzfp/p2BZ0"

    const-string v4, "JvJDuYXamn7ffVXF"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v6

    :cond_f
    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v2}, LZ/o3;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LZ/v3;->k:Ljava/lang/reflect/Field;

    if-nez v3, :cond_10

    const-string v3, "GqRvmqmTJ/yIlIu9LnnuY7e0b5xijyXPkb/Lhas2Tulbot8xQdDwwATDCy09/NPz"

    const-string v4, "5o2KHqeNsyCNEw7L"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v6

    :cond_10
    invoke-virtual {v2}, LZ/o3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    :cond_11
    sget-object v3, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 165
    const-string v3, "bSfgmJgz6hJUTGP1bOpeUQdJS+tvtc595CDCr1hU07Q="

    const-string v4, "zduJkPpF1dCbzHyK"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "KeyL2QNI0X9GjM5q0Jl8fpH3xnz1B2kQdjkwBhvwOqc="

    const-string v4, "czO1ODpwgH1fL0bB"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "ObKcHGwqKSkBeLVkhu6WMAOeZ8fpYjkRiulF6JYE5S8="

    const-string v4, "byqqN3QTfbx2iMWO"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    iput-object v2, v1, LZ/p4;->g:LZ/o3;

    .line 167
    iput-object v0, v1, LZ/p4;->h:Ljava/lang/String;

    .line 168
    sget-object v3, LZ/r4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    iget-wide v4, v1, LZ/p4;->a:J

    .line 170
    invoke-virtual {v2}, LZ/o3;->b()Z

    move-result v18

    .line 171
    invoke-virtual {v2}, LZ/o3;->b()Z

    move-result v8

    if-eqz v8, :cond_12

    move-object v8, v2

    goto :goto_8

    :cond_12
    move-object v8, v6

    :goto_8
    if-eqz v8, :cond_13

    invoke-virtual {v8}, LZ/o3;->a()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_9

    :cond_13
    move-object/from16 v19, v6

    .line 172
    :goto_9
    invoke-virtual {v2}, LZ/o3;->b()Z

    move-result v8

    if-eqz v8, :cond_14

    move-object v8, v2

    goto :goto_a

    :cond_14
    move-object v8, v6

    :goto_a
    if-eqz v8, :cond_16

    .line 173
    invoke-virtual {v8}, LZ/o3;->a()Ljava/lang/String;

    move-result-object v6

    const-string v8, "9CVFSO9xzSPho9YqMEi9jsrgNuiLHXy/SAFMFs55nQk="

    const-string v9, "28UKjXnzaxGQB6WU"

    invoke-static {v8, v9, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "pJOlSYYVRL1LsPds7TGo8lV43ljnTGdcPhcAoFkI8zk="

    const-string v8, "MhL7GC9ambqUc3cP"

    goto :goto_b

    :cond_15
    const-string v6, "qH9BX0KbPmi+QbdN0U5zdRsDzhsNhCx/MUxpXXvuKs4="

    const-string v8, "HufACWxtH5xJhNzU"

    :goto_b
    invoke-static {v6, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_16
    nop

    :goto_c
    move-object/from16 v20, v6

    .line 174
    new-instance v14, LZ/q4;

    move-object/from16 v17, v0

    move-wide v15, v4

    invoke-direct/range {v14 .. v20}, LZ/q4;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    const-string v3, "bktUd/SUfnP6eSti4OxbvMDjCmK5ugnhKynw+KTiQOuO+NGkLPIBGoLE7t5utwd35EHCLuSqFLydsjQ9/FhR/osSj9VXTcsvBzve9IGis7Ktwt9bfG7sF3/MNM+vPK5b"

    const-string v4, "frrakHFVJXJe4IrA"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    iget-wide v3, v1, LZ/p4;->a:J

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 178
    iget-object v15, v2, LZ/o3;->b:Ljava/lang/String;

    .line 180
    iget-object v3, v2, LZ/o3;->d:LZ/dk;

    .line 181
    iget-object v4, v2, LZ/o3;->e:LZ/zc;

    .line 182
    iget-object v5, v2, LZ/o3;->f:LZ/ci;

    .line 183
    move-object/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    .line 184
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 185
    const-string v0, "I9q3Fw6qg57l8UxdC8A9nw+y1BBJQ4Z8YSxSqE1A9ME="

    const-string v3, "SRxlSa8I3u7d66pV"

    invoke-static {v0, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    iget-object v0, v1, LZ/p4;->d:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 187
    const-string v1, "l7lI2VLmNDP8I0jx5vzH4MYvo6j4MQdV+jagAiHzLmU="

    const-string v3, "AUtI1Dm5Xve9tMz5"

    invoke-static {v1, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "igNrjiEmgLLM81CABO5DBJ+KwHuVNQk3KTj9+s8wHZM="

    const-string v3, "NlSlVpJJoCC8dAQv"

    invoke-static {v1, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    const-string v1, "vHcY8e7AWjfv42TAZ8fUR94d0HVkuHczOmdlQVIREo33IdIOzt9tM9xtfQqkqn2xBK/rgQuxnRXn/kKWmdGCNSvDR+r8F99VO4+iSs+JG/mbnF9cH4enzwOUuuw5ZXD5EOt0xb0CGRFelTWrTd6qGXwKDm90H3tYZ/YjIX0YtzM6ySEnW0yaecE9HSO5DgJx"

    const-string v3, "12mExwS8B2VwmpFg"

    invoke-static {v1, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    iget-object v1, v2, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_18

    if-nez v0, :cond_17

    goto :goto_d

    .line 190
    :cond_17
    invoke-static {v1}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    :cond_18
    :goto_d
    iget-object v0, v2, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 192
    invoke-static {v0}, LZ/v4;->b(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    return v13

    :cond_19
    :goto_e
    return v4
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;)Z
    .locals 25

    .line 2
    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    sget-object v0, LZ/r4;->b:Ljava/util/Map;

    const-string v1, "jHOHqIQsiWkTV8AMIKfLSA36fOUg0LYHeLwG/Q4R7YM="

    const-string v2, "r0bXJeLfV2zYfIl5"

    const-string v10, "aes"

    invoke-static {v1, v2, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/p4;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, LZ/p4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-ne v1, v12, :cond_0

    return v11

    .line 5
    :cond_0
    sget-object v1, LZ/v3;->g:Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    if-nez v1, :cond_1

    const-string v1, "XJDYgFdnpnGhAaJA9+Rn1rLpUZj1eX6UhtQ+nyMTWaY="

    const-string v2, "FGW1iAAUzjXKbyJa"

    invoke-static {v1, v2, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v1, v13

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v2, v1

    goto :goto_0

    :cond_2
    move-object v2, v13

    :goto_0
    if-nez v2, :cond_3

    return v11

    .line 6
    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v15

    if-nez v15, :cond_4

    return v11

    .line 7
    :cond_4
    sget-object v1, LZ/v3;->f:Ljava/lang/reflect/Field;

    if-nez v1, :cond_5

    const-string v1, "8HCYDF9WpKE/Wc2wKFYM3qnMJhjSLwY2MPwjLwVkotuyqwk9DFNVHmcdlqOb1Glu"

    const-string v3, "54EBAYwf4ym1ERA9"

    invoke-static {v1, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v1, v13

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 8
    sget-object v3, LZ/v3;->h:Ljava/lang/reflect/Field;

    if-nez v3, :cond_6

    const-string v3, "JD/F3/uGamb9HVbKU+rSs5kTEX/CHnd0q2OUzP1eas07MqMs6kz70GWid6DmX2Sv"

    const-string v5, "Zo8If7cWQ2gRuMr7"

    invoke-static {v3, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v13

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_7

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v16, v3

    goto :goto_1

    :cond_7
    move-object/from16 v16, v13

    :goto_1
    if-eqz v1, :cond_9

    .line 9
    sget-object v3, LZ/v3;->l:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v13

    :goto_2
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v1, Ljava/lang/String;

    move-object v7, v1

    goto :goto_3

    :cond_9
    move-object v7, v13

    .line 10
    :goto_3
    const-string v1, "rD8m1YT1KtyYFW8kny5Ip11aNekP+VEp/yeQS0GaQFc="

    const-string v3, "wRluoV3WakS5lQ1J"

    invoke-static {v1, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "XJYYHPmf/JGhCYT5L9S8SzGz9vEdkT2p5jQWj0z4ZO8="

    const-string v3, "ngE0DsLBASWX7d8v"

    invoke-static {v1, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    new-instance v1, LZ/p4;

    sget-object v3, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    move-wide/from16 v23, v5

    move-object v5, v2

    move-wide/from16 v2, v23

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v7}, LZ/p4;-><init>(JLjava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    .line 12
    move-object v2, v5

    const-string v3, "/Z6jODgJNp1VkqaYu4iy6tKm0y0JmmDA4/BCSPv/4y4="

    const-string v5, "Jfr57XvK5AYaP6Ci"

    invoke-static {v3, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v0, "yHpdd7hfcR0x8z/ODVfyVz47DD+cwj2O9NXgAQubPSOKjW4I5aCuHZVrOzKXV/TmqJOrBNbsf1qg8y38CxBs2ZNy19jfkVtxUFMrTJovKdE="

    const-string v3, "3Foh9Oci9w142h1d"

    invoke-static {v0, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-wide v3, v1, LZ/p4;->a:J

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 16
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 17
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "o/FtVKspSSTs0MNF33rwk+5y/CxYuA8zgisgpr56Jjk="

    const-string v4, "7jJrdRU5qclxj65k"

    invoke-static {v0, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    :cond_a
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    :goto_4
    const-string v4, "aVOAhyXeqc7c9gXvbz/gg/mkS/ML4RnrOk57pwS+IFk="

    const-string v5, "w1JfUE97JuvGw3R6"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-static {v6}, LZ/v4;->b(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v0, v7, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 22
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 23
    iget-object v0, v1, LZ/p4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    return v11

    .line 25
    :cond_c
    const-string v0, "97HJOkbhWDNlXX4ARjAOfeKyeZ7uDr6EhG+pJmftkUM="

    const-string v3, "Le1Dz2X7OJDO0gh0"

    invoke-static {v0, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "nISGnl0M8FPnxRpCZohtdsk/0eodPqNE5gpKsWMuEjM="

    const-string v3, "if4HlRuFTdyBIEs1"

    invoke-static {v0, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    sget-object v14, LZ/v4;->a:LZ/v4;

    const-string v0, "IFjEhTmG8oSXknBaHovOTDbe6AL4dhHEfl+aQxq1Nv1rP3MAkaLeD3lBU5L7row2"

    const-string v4, "62D2sAU7FcX0Qm5Q"

    invoke-static {v0, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    .line 28
    const-string v4, "H2NmXWIlfY3gQNytF5m59pyVr/pwJh0QtlsVP1P2DIN3+alkqkSjav2zvRVjeqnF"

    const-string v5, "K8WGPPYEO7dMcv4t"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 29
    sget-object v18, LZ/s4;->a:LZ/s4;

    if-eqz v6, :cond_e

    if-nez v0, :cond_d

    goto :goto_5

    .line 30
    :cond_d
    invoke-static {v6}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_e
    :goto_5
    if-ne v6, v0, :cond_f

    move v4, v12

    goto :goto_6

    :cond_f
    move v4, v11

    :goto_6
    if-eqz v4, :cond_10

    .line 31
    sget-object v4, LZ/dk;->a:LZ/dk;

    goto :goto_7

    :cond_10
    sget-object v4, LZ/dk;->c:LZ/dk;

    :goto_7
    move-object/from16 v19, v4

    .line 32
    sget-object v20, LZ/zc;->b:LZ/zc;

    .line 33
    const/16 v21, 0x3a2

    const/16 v22, 0x0

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v22}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;ILjava/lang/String;)LZ/o3;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_11
    const-string v4, "w0wBEwhrsqGpqf6OVRKtY9ehM4j5EbECtrqEpiMRpysJwcvhRpN8dHV7AJ8tpXzo"

    const-string v5, "02IWPz2qDML13wE5"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 39
    sget-object v18, LZ/s4;->b:LZ/s4;

    .line 40
    sget-object v19, LZ/dk;->a:LZ/dk;

    .line 41
    const/16 v21, 0x398

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v22}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;ILjava/lang/String;)LZ/o3;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_12
    const-string v0, "aZYRXhaM/+3eKeDuevX+fuydp0jHT/25gvGtMFgJrr0="

    const-string v4, "McnycBCjzzJCtayR"

    invoke-static {v0, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    .line 46
    const-string v0, "vh/3ULMENkKCcsM+Xkt2td3GyaWEdSHB4rD8fozQSkpQbMrmbv+ee4keBaVDtTkN"

    const-string v4, "vpzpAGiEW92BtpJV"

    invoke-static {v0, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 47
    sget-object v18, LZ/s4;->c:LZ/s4;

    .line 48
    sget-object v19, LZ/dk;->b:LZ/dk;

    .line 49
    const/16 v21, 0x384

    const/16 v22, 0x0

    invoke-virtual/range {v14 .. v22}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;ILjava/lang/String;)LZ/o3;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_13
    const-string v0, "Ab7XXIXiKs+VZbzWBjV7cIG22ZlXtEtIOoQgu4cw2R9tYsRNEvB5OE+nMwUuHS8c"

    const-string v4, "gE99uqedPBM7YobI"

    invoke-static {v0, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    .line 52
    const-string v0, "/OM8MJS4c9u2ekLPbDxCfzL4Q9mrLat4apuAd6Hg3dOOd/IbCwLRdH2jhlBRZAKI"

    const-string v4, "NPDtUde2f2w45DcY"

    invoke-static {v0, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 53
    sget-object v18, LZ/s4;->d:LZ/s4;

    .line 54
    sget-object v19, LZ/dk;->c:LZ/dk;

    .line 55
    const/16 v21, 0x37a

    const/16 v22, 0x0

    invoke-virtual/range {v14 .. v22}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;ILjava/lang/String;)LZ/o3;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_14
    const-string v0, "pm7Y4JmsgYMOeXQ7yMqxaJ+b3zy/wZsqSfD4/9luuGamizs1BkKzlWkQu0lNZE0U"

    const-string v4, "dApc7tNHE93JgN3Z"

    invoke-static {v0, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    move-object v0, v13

    :goto_8
    if-nez v0, :cond_16

    const-string v0, ""

    .line 58
    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move/from16 v16, v12

    goto/16 :goto_10

    .line 59
    :cond_17
    :try_start_1
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 60
    invoke-static {v0}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v4, v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_18

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_9

    :cond_18
    move-object v0, v13

    :goto_9
    if-nez v0, :cond_19

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move/from16 v16, v12

    goto/16 :goto_d

    .line 61
    :cond_19
    const-string v4, "Z/J7E4jHIbRTh+4+hfSLyVxxnbwWvOopU3+93umCdwg="

    const-string v5, "cN2NalH0Aic9TlUp"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v12, [Ljava/lang/String;

    aput-object v4, v5, v11

    invoke-static {v5}, Lni/shikatu/kotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    if-eqz v7, :cond_1b

    .line 62
    invoke-static {v7}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "j2BE696qSWb+7MxAhnAkqaMHHwv1Cs4pEjAsEtlcnKKZmnbtGWkUgNjGvtGCisYY"

    const-string v11, "DB0OrAuOdUleO0XR"

    invoke-static {v6, v11, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    goto :goto_a

    :cond_1a
    move-object v5, v13

    :goto_a
    if-eqz v5, :cond_1b

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-static {v0}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;)Z

    move-result v6

    if-eqz v6, :cond_1d

    if-nez v7, :cond_1d

    .line 65
    invoke-virtual {v14, v15, v0, v13}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;)LZ/o3;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v16, v12

    goto :goto_c

    .line 67
    :cond_1d
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/shikatu/kotlinx/serialization/json/JsonElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    move/from16 v16, v12

    :try_start_2
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "i5Dxyaac+ETNx/GfrR1g/5eLOm0e1U46d+Xy2R+MLfu8zcGSVc0yAwrZF9l9SMy1"

    move-object/from16 p0, v0

    const-string v0, "JQJAKSERtiKxqD1k"

    invoke-static {v13, v0, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 70
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "zn3KJIMKkN7XVrMp20WTeWT8oUBuqqlqU/HA7ld8aqYPmX5HhjMBXXgrCk2AAU8VoFchDpZIEKc0iTz+PzM5+w=="

    const-string v6, "d0U0w09cPAoKpWIX"

    invoke-static {v0, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v12, v16

    const/4 v13, 0x0

    goto :goto_b

    .line 73
    :cond_1e
    invoke-virtual {v14, v15, v6, v11}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;)LZ/o3;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v0, p0

    move/from16 v12, v16

    const/4 v13, 0x0

    goto :goto_b

    .line 67
    :cond_20
    move/from16 v16, v12

    .line 73
    :goto_c
    move-object v0, v5

    .line 74
    :goto_d
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    .line 60
    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move/from16 v16, v12

    .line 74
    :goto_e
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 93
    :goto_f
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_21

    .line 94
    sget-object v5, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v5, "dAANK2rIpiQJlvdfi9evRNPlRJVht891ObYAX1RBFLZCY1Oze5MoAt7RGWZL/SbG"

    const-string v6, "R0Z8decasfoQvpar"

    invoke-static {v5, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 95
    :cond_21
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move-object v0, v4

    :cond_22
    check-cast v0, Ljava/util/List;

    .line 96
    :goto_10
    invoke-static {v3, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 97
    sget-object v0, LZ/v4;->a:LZ/v4;

    invoke-virtual {v0, v15}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 98
    invoke-virtual {v0, v15}, LZ/v4;->b(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 99
    invoke-virtual {v0, v2, v15}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 100
    invoke-virtual {v0, v15}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 101
    invoke-virtual {v0, v3}, LZ/v4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    .line 102
    const-string v0, "jjI1+LkhOD/ApnOa28Uwkx3wzP4Dpqnd13qOwBM9tEoCzOzbe/Vtqub6lz1xVrCi"

    const-string v3, "lKtaKuwla4yAePmv"

    invoke-static {v0, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    .line 103
    const-string v0, "WRi5aYEo6MNtLJl9Qr+ujhkX+8GcLK9kC777HBFaEm+gvnAn6MAYfx3ROj1wvNOL"

    const-string v3, "94FKkZHORIT5mxfw"

    invoke-static {v0, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    goto :goto_11

    .line 102
    :cond_23
    move-object v3, v0

    .line 104
    :goto_11
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    const-string v0, "TvqfCoLwKxMpIBTVyl88BS5i75gKZTP9fSOtUrsusx1Hdn4qIr/AbbyJj10Nj7bodR/nrlB/HOW8wIJBQPDslIe9naooljbll+1eOJ13fxM="

    const-string v5, "mcgDcuxjBBQigzDN"

    invoke-static {v0, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    :try_start_3
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    sget-object v5, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v13, 0x0

    goto :goto_13

    :cond_24
    move-object v13, v0

    .line 109
    :goto_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v7, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 110
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 117
    const-string v0, "moLw+4kvfxe6zbrOcev5LqN7idgmGca1IUHaaz/zANQ="

    const-string v3, "6wNUNuNapKDS1Px4"

    invoke-static {v0, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LZ/v4;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 118
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_14

    .line 119
    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/o3;

    .line 120
    invoke-virtual {v3}, LZ/o3;->b()Z

    move-result v5

    if-nez v5, :cond_26

    .line 121
    iget v3, v3, LZ/o3;->l:I

    const/16 v5, 0x438

    if-lt v3, v5, :cond_26

    .line 122
    invoke-static {v1, v4, v8, v9}, LZ/v3;->a(LZ/p4;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    return v16

    .line 123
    :cond_27
    :goto_14
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 124
    iget-boolean v0, v0, LZ/bc;->z:Z

    if-nez v0, :cond_28

    .line 125
    move-object v5, v8

    move-object v6, v9

    move-object v3, v15

    invoke-static/range {v1 .. v6}, LZ/v3;->a(LZ/p4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    return v16

    .line 135
    :cond_28
    move-object v5, v8

    move-object v6, v9

    sget-object v0, LZ/o4;->a:LZ/o4;

    new-instance v3, LZ/v3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v4, v1, v5, v6}, LZ/v3$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15, v3}, LZ/o4;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return v16
.end method

.method public static b()V
    .locals 6

    .line 4
    sget-object v0, LZ/p8;->a:LZ/v9;

    .line 5
    const-string v0, "X.1V4n"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 6
    sget-object v1, LZ/p8;->a:LZ/v9;

    .line 7
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 8
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 9
    const-string v3, "6QFPSrJ2Jg6IeCn++TgA9LRJDjm87JDWjbzv0r4BCaI="

    const-string v4, "DXB3MtRFWgeYHzHj"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    new-instance v3, LZ/r3;

    invoke-direct {v3}, LZ/r3;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "KOp0N22O/rN044AEoplihC9w/6+2+WqthE1An39/Ek07YPztNS6NQiASn/PlfLcb"

    const-string v1, "P7to6kg09jwkkVKS"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    const-string v0, "Rlcbmkepof+IOZOGJwjVt2VELLY7Q6ejCaSn/0VX4L9RtCx7IZGzkDwic7wge9EH5aaFMGJ0YozKJtPL3VS7zNwtIas8w6KQtNgFQ1Z7p5w="

    const-string v1, "uhbsopTqDQGZynkM"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(LZ/p4;)V
    .locals 4

    .line 1
    sget-object v0, LZ/v3;->b:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    .line 2
    new-instance v1, LZ/v3$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, LZ/v3$$ExternalSyntheticLambda3;-><init>(LZ/p4;)V

    .line 3
    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static c()V
    .locals 6

    .line 1
    sget-object v0, LZ/s7;->a:LZ/v9;

    .line 2
    const-class v0, LZ/v3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3
    const-string v1, "com.ss.android.ugc.trill.download.configuration.AwemeVideoDownloadConfiguration"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 4
    sget-object v1, LZ/s7;->a:LZ/v9;

    .line 5
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 6
    aget-object v1, v1, v2

    .line 7
    const-string v3, "dtmTYrPeCcE5LqM5iRxSrc6UsuGFPJAh8JR7P+IbV4w="

    const-string v4, "gLTCIyYnY9SgCa9G"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    new-instance v3, LZ/s3;

    invoke-direct {v3}, LZ/s3;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "EBW+AdQ5BUwMIY+SsdnzA4rkWZQH8ZJiHL3nCBGF/eK62HQxnkSrWWV0NiNsv1uc"

    const-string v1, "Z2D0U6dkTZtDiEHo"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    const-string v0, "2hJkf3rlEctDdGmvirJgGkvWyHk350vq5xenPbOVZX78g9odSKJ6ijzYMitSIoHA8joqYlGN7g5MW4Xl4l2lh8ECnoQj8kP9lFvTSqJ9Yfg="

    const-string v1, "yoKLuOjak3VUUUcx"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(LZ/p4;)V
    .locals 0

    .line 11
    invoke-static {p0}, LZ/r4;->a(LZ/p4;)V

    return-void
.end method

.method public static final d()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    invoke-static {}, LZ/v3;->g()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v0, :cond_0

    .line 4
    const-string v4, "41GOnCeDEo3YRdlTA1jLxYB2kIcgn3z9gnufzTXPqPtI+fnqDy45V6pJOfDi0xxwZg/KCF/R5QNPAkQUEpG3rQ=="

    const-string v5, "84wjDe1R7qwHFkCL"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/v3;->b()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "XhLaF+OlI+puYEO2n+bvf0oa6bQMTHnLpPuzk4pyI1dLqLS/fGN+mS+LSdV83KJL9DxgDlLtpoQzi9dtnoVGmQ=="

    const-string v5, "xVwDlVdVTqoSzubp"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_1
    :try_start_2
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/v3;->c()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    :goto_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "9iEO9dEEVQ83Jggw15ssWUo4q4kRd+/A1JbuNovhNBO8fuwEmxF6tCaVy/JU+wVrEi7hD7rvEUsa4eH37F9L5A=="

    const-string v5, "CQYrOYOweKmwBTWj"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_2
    :try_start_3
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/v3;->a()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    :goto_3
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "u8HrLQ6xHvaezBGBUJE3Hf3dSfZKtoD6+VS42jL/f7gDjmsDAsjN65xVTdJjyT3RqaKe+FPKbBafevTdXYL4RaWYAIzUyVl04MUVxK+IK+M="

    const-string v5, "VMUauz5w5RYSvRte"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_3
    :try_start_4
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    sget-object v0, LZ/d4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LZ/d4;->c()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    :goto_4
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "t+DG+FxiJrCMonCT+vQDEzXc7Y0r0bBjzmRFt5Y+2Ybkd9mlZP1c2mGZ+fxZDgcAXqoieaXgwrQD9UmF9PuJgQ=="

    const-string v5, "8b1rrjSqEgTljsgI"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static final e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final f()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static g()V
    .locals 7

    .line 1
    sget-object v0, LZ/r8;->a:LZ/e9;

    .line 2
    const-string v0, "X.1Mss"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    const-string v1, "7d6RudF6RSQ/YGdMe2rdcDPWd2pP8gwMX25fKTV9w0M="

    const-string v2, "dIUHCG50OEQs6S77"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/v3;->c:Ljava/lang/Class;

    .line 4
    sget-object v0, LZ/q7;->a:LZ/e9;

    .line 5
    const-string v0, "com.ss.android.ugc.trill.download.protocol.download.AwemeVideoDownloadAbilityProtocol"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 6
    const-string v1, "ZOAsuNR7HMuhJulFJri2DjaKiFN1kXdBiLv5feLtEW4="

    const-string v2, "EqgU77ympeO1YCKk"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/v3;->d:Ljava/lang/Class;

    .line 7
    sget-object v0, LZ/u8;->a:LZ/e9;

    .line 8
    const-string v0, "X.1Msp"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 9
    sget-object v1, LZ/q8;->a:LZ/e9;

    .line 10
    const-string v1, "X.1Uko"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 11
    sget-object v2, LZ/r8;->a:LZ/e9;

    sget-object v4, LZ/v3;->c:Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "ZjeN/va8RXxPtxSl9uszx6b5Nqido1/8AR3zrOurGXLTvfK5G88z+9MU+TcDKXWm"

    const-string v6, "Uo0sI4FWJDY87SvP"

    invoke-static {v4, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v5

    :cond_0
    invoke-virtual {v2, v4}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-string v4, "HMHSc4brHDMjFn9kWD+0NaKlvm/qsSRqba9m14ODnuE="

    const-string v6, "lz31HyMvrQTy7UR1"

    invoke-static {v4, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v2, LZ/v3;->e:Ljava/lang/reflect/Field;

    .line 12
    sget-object v2, LZ/r8;->d:LZ/e9;

    sget-object v4, LZ/v3;->c:Ljava/lang/Class;

    if-nez v4, :cond_1

    const-string v4, "CJpT/lCxwyk5kEDQC13tzh/A6W4gIng5iADX37IhisRMfPULS4ODR9Ftn/ZqHaZm"

    const-string v6, "4qvKosrhQ6md4fEw"

    invoke-static {v4, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v5

    :cond_1
    invoke-virtual {v2, v4}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-string v4, "Zo0M+aApDQWEIjt83PDG8KzX8lCmOUSxTG9orSBihw4="

    const-string v6, "PEhYI9CPm74htGSW"

    invoke-static {v4, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v2, LZ/v3;->f:Ljava/lang/reflect/Field;

    .line 13
    sget-object v2, LZ/q8;->a:LZ/e9;

    invoke-virtual {v2, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "qvx2zT37bwlSu2sxGuxxPqakl0UsJz5xcrcHcr1A65U="

    const-string v4, "lbOc9s54eR9kcGTc"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/v3;->g:Ljava/lang/reflect/Field;

    .line 14
    sget-object v1, LZ/u8;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "whq+lJhspZVDyOSdIpPuYvxJsIgbIyBk0Zd/k9bJf28="

    const-string v4, "Gne8L2wgkxxu8Sew"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/v3;->h:Ljava/lang/reflect/Field;

    .line 15
    sget-object v1, LZ/u8;->b:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "JV5mcIyAUhBwOmHhQ61hzgK179JOuXgSHkQt6O7IJdQ="

    const-string v4, "jjMPuLDSwp6kyPgY"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/v3;->i:Ljava/lang/reflect/Field;

    .line 16
    sget-object v1, LZ/r8;->c:LZ/e9;

    sget-object v2, LZ/v3;->c:Ljava/lang/Class;

    if-nez v2, :cond_2

    const-string v2, "44H3th5BDkotX5FZwBhZD33/Jz0dbJSYPunJ/VXlHs6lMg0RUmDF4PyiXMzQoIhK"

    const-string v4, "wrYChXdSF71DIJvu"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v2, v5

    :cond_2
    invoke-virtual {v1, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "YjsuT538VrFqE1LWh1eaEhcyjpZHj6Ome/iUyHzX4Y8="

    const-string v4, "gAiNHWlLxM0JdmiP"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/v3;->j:Ljava/lang/reflect/Field;

    .line 17
    sget-object v1, LZ/r8;->b:LZ/e9;

    sget-object v2, LZ/v3;->c:Ljava/lang/Class;

    if-nez v2, :cond_3

    const-string v2, "g0pYtSIDXZPuLNBBuDj38r1sGEyFuUCFiZEoFBiF6A+CMSco+BJYc1v7yjwg56GJ"

    const-string v4, "6NZ3qj43fknzoctr"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v2, v5

    :cond_3
    invoke-virtual {v1, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "rDNHIDylIsd8FdiP1o3Yeon9vhT54LURSz2MmNxLhuI="

    const-string v4, "gneVrMnBi3WXEDmR"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/v3;->k:Ljava/lang/reflect/Field;

    .line 18
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 19
    sget-object v1, LZ/u8;->c:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    check-cast v5, Ljava/lang/reflect/Field;

    .line 23
    sput-object v5, LZ/v3;->l:Ljava/lang/reflect/Field;

    return-void
.end method
