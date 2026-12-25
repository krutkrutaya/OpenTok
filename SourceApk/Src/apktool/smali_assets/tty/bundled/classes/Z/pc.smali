.class public abstract LZ/pc;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Lcom/windukk/hook/HookMethod;

.field public static final b:Lcom/windukk/hook/HookMethod;

.field public static final c:Lcom/windukk/hook/HookMethod;

.field public static final d:Lcom/windukk/hook/HookMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ/lc;

    invoke-direct {v0}, LZ/lc;-><init>()V

    sput-object v0, LZ/pc;->a:Lcom/windukk/hook/HookMethod;

    .line 8
    new-instance v0, LZ/mc;

    invoke-direct {v0}, LZ/mc;-><init>()V

    sput-object v0, LZ/pc;->b:Lcom/windukk/hook/HookMethod;

    .line 15
    new-instance v0, LZ/nc;

    invoke-direct {v0}, LZ/nc;-><init>()V

    sput-object v0, LZ/pc;->c:Lcom/windukk/hook/HookMethod;

    .line 30
    new-instance v0, LZ/oc;

    invoke-direct {v0}, LZ/oc;-><init>()V

    sput-object v0, LZ/pc;->d:Lcom/windukk/hook/HookMethod;

    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    const-string v0, "Afr8XwfCzJ2Jhj2f4VJgHq8GE6mvGFsJwxWuvk/BueI="

    const-string v1, "SGUlQtdKCYCJEQCw"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/pc;->a:Lcom/windukk/hook/HookMethod;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v3, v0, v1}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 2
    const-string v0, "MJBzbDyT3CAyZAJC47m+lruXA+KAjtMTMAZMtoIXw0w="

    const-string v3, "LeFKyvqIP5B79SWI"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v3, v0, v1}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 3
    const-string v0, "NICOAvxdfAitHGhuLSZqTaOSpb9ZjvFKsZ1A5COvQOU="

    const-string v3, "4Q2SiDpXfp7nquo7"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v3, v0, v1}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 5
    const-string v0, "PMadJSZBdzibz0eNDtPerUsfk9yAAW7zj70OyT5wklE="

    const-string v1, "oWcIltlsOPTWMH9F"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/pc;->b:Lcom/windukk/hook/HookMethod;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v3, v0, v1}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 6
    const-string v0, "YpYC1HnBf0Y0eNlR+K/f1n8gxNwAttviiqcVz5yOmHM="

    const-string v3, "88SMpQ3zvbC4nrzg"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v3, v0, v1}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 7
    const-string v0, "6nw/cz40qX2BJotIctCLKEee5mbH9Q1IsGI3K4XWtb0="

    const-string v3, "IMtVVLm6V1P2emzT"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v3, v0, v1}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 9
    sget-object v0, LZ/ja;->a:LZ/v9;

    .line 10
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 11
    const/4 v3, 0x0

    aget-object v0, v0, v3

    .line 12
    sget-object v4, LZ/pc;->c:Lcom/windukk/hook/HookMethod;

    .line 13
    const-class v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v5, v0, v4}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 18
    sget-object v0, LZ/ja;->b:LZ/v9;

    .line 19
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 20
    aget-object v0, v0, v3

    .line 21
    sget-object v3, LZ/pc;->d:Lcom/windukk/hook/HookMethod;

    .line 22
    const-class v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-static {v4, v0, v3}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    .line 23
    const-string v0, "IKMUaPBy7jJ5sPsm0wFiKnOa89rOpMOjEjIubud/Elw="

    const-string v3, "nBsiEGturoivpale"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditActivity;

    invoke-static {v2, v0, v1}, LZ/pc;->a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)V
    .locals 1

    .line 24
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 26
    const-string p1, "jyH9MdZpZCYydrmJ"

    const-string p2, "aes"

    const-string v0, "G+MSQhnGXa3icEmvvvilDqzvuRneoMh/Lu/5axTcA4DFN/vYpVRB4F9qdz657vE2WKNQTvBR+MbKt1sYo8a9Bw=="

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LZ/g7;->a:Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(ZLcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 2

    const-string v0, "aes"

    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "QemOnyKFiso2j07kCeiBo8x95s5yos0lDvLfcmblaVM="

    const-string v1, "y6hgW0P6nqMnEgsU"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    :goto_0
    sget-object p1, LZ/v1;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    if-eq p1, p0, :cond_2

    .line 31
    const-string p1, "HV2KKgcw3as1QCUSrZ+zbdmhURZ3IYN/QgJQHSdomRB41YajK0IyJ3zbziqV3Qxx"

    const-string v1, "SIWazOOAyZLSLy9o"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string p0, "t1uuwzasD0erCj3nNLfqga4K8yrQaFMXCSC/TEPPDmo="

    const-string p1, "OPOTVBKNVzNKdMKM"

    :goto_1
    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "5Vjysnag+sv1IZpqNdtph10ZUTriTi0xidUHWzxmhVI="

    const-string p1, "J3ZoZXx156FPThQZ"

    goto :goto_1

    :cond_2
    return-void
.end method
