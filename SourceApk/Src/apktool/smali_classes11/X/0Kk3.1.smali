.class public final LX/0Kk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Kk3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(LX/0Kk4;)LX/0Kk4;
    .locals 9

    move-object v4, p0

    sget-object v1, LX/0Kk3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0Kk4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v7, v4, LX/0Kk4;->LJIIL:Ljava/lang/String;

    :cond_1
    const/4 v8, 0x0

    const/16 p0, 0x69ff

    invoke-static/range {v4 .. v9}, LX/0Kk4;->LIZ(LX/0Kk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Kk4;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v5, v6

    if-nez v1, :cond_0

    invoke-virtual {v2, v3, v7}, LX/047Z;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v6, v1

    goto :goto_0
.end method
