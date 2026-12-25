.class public final LX/1Z2I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S68;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;)V
    .locals 0

    iput-object p1, p0, LX/1Z2I;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v5, p0, LX/1Z2I;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    iput v3, v5, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLLLLL:I

    iget-object v0, p0, LX/1Z2I;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->EZ()V

    return-void
.end method
