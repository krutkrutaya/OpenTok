.class public final LX/1GAj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GAj;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1GAj;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Xs()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v2, v18

    :cond_0
    :goto_0
    sget-object v9, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v10, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v11, v0, LX/1GAk;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v12, "next"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLLL:J

    sub-long/2addr v15, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v8, v0, LX/1GAk;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v18, "PIN_MISMATCH"

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v7, v0, LX/1GAk;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v5, v0, LX/1GAk;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v4, v0, LX/1GAk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLF:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Ft()Ljava/lang/String;

    move-result-object v1

    const-string v0, "a2270.b87466.c61834.d27732"

    invoke-static {v6, v0, v1}, LX/1G8O;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v23}, LX/1G9n;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Vt()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1GTd;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v2, v0, LX/1GAk;->LLLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const v0, 0x7f115855

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/1GAj;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
