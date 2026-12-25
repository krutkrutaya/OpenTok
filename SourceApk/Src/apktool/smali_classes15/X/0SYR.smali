.class public final LX/0SYR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SYP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SYP;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sa8;->LJFF(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SYP;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sa8;->LJ(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
