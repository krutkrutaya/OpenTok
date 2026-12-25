.class public final LX/0nzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nmv;


# instance fields
.field public final synthetic LIZ:LX/0oS0;


# direct methods
.method public constructor <init>(LX/0oS0;)V
    .locals 0

    iput-object p1, p0, LX/0nzf;->LIZ:LX/0oS0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/Object;ZZ)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nzf;->LIZ:LX/0oS0;

    iget-object v0, v0, LX/0oS0;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oGh;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FY;

    sget-object v0, LX/0oMX;->LIVE:LX/0oMX;

    if-eq v3, v0, :cond_0

    invoke-interface {v1}, LX/06FY;->dismiss()V

    iput-object v4, v5, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    :cond_0
    iget-object v0, v2, LX/0nzf;->LIZ:LX/0oS0;

    iget-object v0, v0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    move/from16 v15, p1

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    new-instance v4, LX/0xB9;

    const/4 v8, 0x0

    iget-object v0, v2, LX/0nzf;->LIZ:LX/0oS0;

    iget-boolean v10, v0, LX/0oS0;->LIZJ:Z

    iget-object v11, v0, LX/0oS0;->LIZIZ:Ljava/lang/Object;

    if-nez v11, :cond_3

    move-object v11, v6

    :cond_3
    const/16 v20, 0x0

    move-object v1, v4

    const/16 v14, 0x108

    move/from16 v9, p5

    move/from16 v12, p4

    move-object/from16 v5, p3

    move/from16 v7, p2

    move v13, v8

    invoke-direct/range {v4 .. v14}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    iget-object v0, v2, LX/0nzf;->LIZ:LX/0oS0;

    invoke-virtual {v0, v1}, LX/0oS0;->LJII(LX/0xB9;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0nzf;->LIZ:LX/0oS0;

    iget-object v0, v0, LX/0oS0;->LJFF:Lcom/bytedance/als/f0;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nzf;->LIZ:LX/0oS0;

    iget-object v14, v0, LX/0oS0;->LJIIIZ:LX/0nmv;

    if-eqz v14, :cond_5

    move/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v12

    move/from16 v19, v9

    invoke-interface/range {v14 .. v19}, LX/0nmv;->LIZ(IILjava/lang/Object;ZZ)V

    :cond_5
    const-class v19, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v23, 0xe

    const/16 v24, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0nzf;->LIZ:LX/0oS0;

    iget-object v0, v0, LX/0oS0;->LJFF:Lcom/bytedance/als/f0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xB9;

    iget-object v0, v0, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LJ(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
