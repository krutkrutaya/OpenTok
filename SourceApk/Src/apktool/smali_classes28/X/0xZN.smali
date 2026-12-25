.class public final LX/0xZN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xCm;


# static fields
.field public static final LIZ:LX/0xZN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZN;

    invoke-direct {v0}, LX/0xZN;-><init>()V

    sput-object v0, LX/0xZN;->LIZ:LX/0xZN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 4

    sget-object v0, LX/0xZP;->LIZ:LX/0xZP;

    invoke-virtual {v0, p1}, LX/0xZP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectLabel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;->getV2Tags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "18"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
