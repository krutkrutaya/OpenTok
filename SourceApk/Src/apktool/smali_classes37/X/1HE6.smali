.class public final LX/1HE6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HDl;


# instance fields
.field public final LIZ:Lcom/bytedance/scene/Scene;

.field public final LIZIZ:LX/1HDk;

.field public final LIZJ:LX/1HEB;

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:LX/1HGU;

.field public LJFF:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LJI:I

.field public LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;LX/1HDk;LX/1HEB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HE6;->LIZ:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/1HE6;->LIZIZ:LX/1HDk;

    iput-object p3, p0, LX/1HE6;->LIZJ:LX/1HEB;

    invoke-static {p1}, LX/0xmO;->LIZJ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/1HE6;->LIZLLL:Landroid/content/Context;

    new-instance v0, LX/1HGU;

    invoke-direct {v0, v1}, LX/1HGU;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1HE6;->LJ:LX/1HGU;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/scene/Scene;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/scene/Scene;",
            "Z)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ(LX/1HCA;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x522

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HE6;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJ(ILjava/lang/Integer;Ljava/lang/String;LX/1HE8;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, p4, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HE6;LX/1HE8;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJI()V
    .locals 9

    iget-object v0, p0, LX/1HE6;->LIZIZ:LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HE6;->LIZIZ:LX/1HDk;

    iget-object v1, v0, LX/1HDk;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HE6;->LJ:LX/1HGU;

    iget-object v0, p0, LX/1HE6;->LIZIZ:LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HGU;->setMediaCover(Landroid/net/Uri;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1HE6;->LJII:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HE6;->LJ:LX/1HGU;

    iget-object v0, p0, LX/1HE6;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HGU;->setMediaCover(Landroid/net/Uri;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HE6;->LJ:LX/1HGU;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/1HGU;->setMediaCover(Landroid/net/Uri;)V

    iget-object v0, p0, LX/1HE6;->LIZIZ:LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1HE6;->LIZIZ:LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tempCoverDir_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HE6;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, LX/1HE6;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1HE6;->LJI:I

    new-instance v2, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x6d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1HE6;I)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    const-string v0, ".mp3"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    const-string v0, ".mp4"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x28d

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/internal/AwS587S0100000_35_I1;I)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v3, LX/0b5J;

    invoke-direct/range {v3 .. v8}, LX/0b5J;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, v8, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0b5G;

    invoke-direct {v0, v4, v5, v7, v8}, LX/0b5G;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 2

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(LX/1HE6;II)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
