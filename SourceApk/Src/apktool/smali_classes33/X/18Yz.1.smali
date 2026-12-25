.class public final LX/18Yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1912;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "video_anim_type\":"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    return v2
.end method

.method public final LIZIZ(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;LX/1TD7;LX/1TDA;)LX/190s;
    .locals 1

    new-instance v0, LX/190s;

    invoke-direct {v0, p1, p2, p3, p4}, LX/190s;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;LX/1TD7;LX/1TDA;)V

    return-object v0
.end method
