.class public final LX/1ZCv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0dW8;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1ZD8<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1ZD5;

.field public static final LIZJ:LX/1ZD5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1ZCv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/1ZD5;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-direct {v1, v0}, LX/1ZD5;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/1ZCv;->LIZIZ:LX/1ZD5;

    new-instance v1, LX/1ZD5;

    const-class v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    invoke-direct {v1, v0}, LX/1ZD5;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/1ZCv;->LIZJ:LX/1ZD5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;Ljava/lang/Class;)LX/1ZD8;
    .locals 10

    const/4 v9, 0x0

    new-instance v4, LX/0dW8;

    move-object v7, p1

    move-object v6, p0

    invoke-direct {v4, v6, v7, v9, v9}, LX/0dW8;-><init>(Ljava/lang/Class;Ljava/lang/Class;ZZ)V

    sget-object v3, LX/1ZCv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZD8;

    if-eqz v5, :cond_0

    return-object v5

    :cond_0
    invoke-static {v6, v7, v9, v9}, LX/1ZCv;->LIZIZ(Ljava/lang/Class;Ljava/lang/Class;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1ZCv;->LIZIZ:LX/1ZD5;

    :goto_0
    new-instance v1, LX/1ZDA;

    invoke-direct {v1}, LX/1ZDA;-><init>()V

    new-instance v5, LX/1ZD8;

    new-instance v8, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x44

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZD5;LX/1ZDA;I)V

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/1ZD8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/internal/AwS415S0200000_43_I1;ZZ)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    sget-object v2, LX/1ZCv;->LIZJ:LX/1ZD5;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/Class;Ljava/lang/Class;ZZ)Z
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-class v0, LX/0I0x;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0Hw0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0FdD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
