.class public final LX/1G8S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0fad;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;)V
    .locals 1

    iput-object p1, p0, LX/1G8S;->LL:Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object v3, p2

    move-object v4, p1

    check-cast v4, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v3, LX/0fad;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS2S2300000_34_I1;

    iget-object v7, p0, LX/1G8S;->LL:Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS2S2300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LY/ARunnableS13S1300000_34_I1;

    iget-object v11, p0, LX/1G8S;->LL:Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const/4 v12, 0x1

    move-object v8, v3

    move-object v9, v4

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LY/ARunnableS13S1300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
