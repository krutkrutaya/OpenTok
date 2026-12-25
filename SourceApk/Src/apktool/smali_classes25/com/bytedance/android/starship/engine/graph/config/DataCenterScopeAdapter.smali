.class public final Lcom/bytedance/android/starship/engine/graph/config/DataCenterScopeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/s;
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/s<",
        "LX/0qLb;",
        ">;",
        "Lcom/google/gson/j<",
        "LX/0qLb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0qLb;->values()[LX/0qLb;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0qLb;->UNKNOWN:LX/0qLb;

    :cond_0
    return-object v0
.end method

.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/r;)Lcom/google/gson/k;
    .locals 2

    check-cast p1, LX/0qLb;

    new-instance v1, Lcom/google/gson/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
