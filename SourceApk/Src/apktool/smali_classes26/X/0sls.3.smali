.class public final LX/0sls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PSu;


# instance fields
.field public LIZ:LX/0sdN;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;)V
    .locals 0

    iput-object p1, p0, LX/0sls;->LIZIZ:Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SFt;LX/0ihv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SFt;LX/0ihv;)V
    .locals 4

    sget-object v0, LX/0SFt;->MUSIC:LX/0SFt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sls;->LIZ:LX/0sdN;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0sdN;->LJI:Ljava/lang/String;

    :goto_0
    const-class v1, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    new-instance v0, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    invoke-direct {v0, v3}, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;-><init>(Ljava/lang/Long;)V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    iget-object v1, p0, LX/0sls;->LIZIZ:Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;->LJIIJJI(Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;Z)Z

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
