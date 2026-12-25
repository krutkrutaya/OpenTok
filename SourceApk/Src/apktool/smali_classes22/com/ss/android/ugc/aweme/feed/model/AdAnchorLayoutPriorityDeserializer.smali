.class public final Lcom/ss/android/ugc/aweme/feed/model/AdAnchorLayoutPriorityDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parsePriority(Lcom/google/gson/k;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/google/gson/q;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/google/gson/n;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v0, "prefix"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorLayoutPriorityDeserializer;->parsePriority(Lcom/google/gson/k;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "suffix"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorLayoutPriorityDeserializer;->parsePriority(Lcom/google/gson/k;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-object v3
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorLayoutPriorityDeserializer;->deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;

    move-result-object v0

    return-object v0
.end method
