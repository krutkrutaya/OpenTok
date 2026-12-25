.class public final Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DepthLimitTypeAdapterFactory"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LL:I

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LLJJIJI:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->LJIIJJI(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;

    invoke-direct {v0, p0, p2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/TypeAdapter;)V

    return-object v0
.end method
