.class public final LX/0p8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HgU;


# instance fields
.field public final LIZ:LX/1HgT;

.field public final LIZIZ:LX/1HNs;

.field public LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public volatile LJ:Z


# direct methods
.method public constructor <init>(LX/1HgT;LX/1HNs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p8m;->LIZ:LX/1HgT;

    iput-object p2, p0, LX/0p8m;->LIZIZ:LX/1HNs;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p8m;->LJ:Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z
    .locals 1

    invoke-static {p1}, LX/1HNq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 1

    iput-object p1, p0, LX/0p8m;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0p8m;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;
    .locals 1

    iget-object v0, p0, LX/0p8m;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    return-object v0
.end method

.method public final LJI(ILcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06pK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06pK<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation

    move-object v3, p6

    move-object v4, p0

    iput-object p2, v4, LX/0p8m;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0p8m;->LJ:Z

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyTemplate start index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/1HNz;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateAiProcessor"

    invoke-static {v0, v1}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0p8m;->LIZIZ:LX/1HNs;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v2, p2, p1, v1, v0}, LX/1HNs;->LIZIZ(LX/1HNs;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;IILjava/lang/String;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS0S0000100_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v0}, LY/AfS0S0000100_17_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AkS332S0200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p5, v0}, LY/AkS332S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    new-instance v2, LX/0p8l;

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, LX/0p8l;-><init>(Lkotlin/jvm/internal/AwS556S0100000_35_I1;LX/0p8m;Lcom/bytedance/ies/nle/editor_jni/NLEModel;J)V

    invoke-virtual {v0, v2}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0p8m;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    return-void
.end method
