.class public final LX/1R7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EeX;


# instance fields
.field public final LIZ:LX/0EeX;

.field public final LIZIZ:I

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0EeX;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R7m;->LIZ:LX/0EeX;

    iput p2, p0, LX/1R7m;->LIZIZ:I

    iput-object p3, p0, LX/1R7m;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p2, p0, LX/1R7m;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LJJLIIIJJIZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJJJJJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)LX/0D5X;
    .locals 1

    iget-object v0, p0, LX/1R7m;->LIZ:LX/0EeX;

    invoke-interface {v0, p1}, LX/0EeX;->LLLLZIL(Ljava/lang/String;)LX/0D5X;

    move-result-object v0

    return-object v0
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final b4()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 1

    iget-object v0, p0, LX/1R7m;->LIZ:LX/0EeX;

    invoke-interface {v0, p1, p2}, LX/0EeX;->c0(LX/0D5T;LX/0CfZ;)V

    return-void
.end method

.method public final c4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Ljava/lang/String;)LX/0FL6;
    .locals 1

    invoke-static {}, LX/1R2q;->LIZ()LX/0FL6;

    move-result-object v0

    return-object v0
.end method

.method public final e4()LX/0D5f;
    .locals 1

    iget-object v0, p0, LX/1R7m;->LIZ:LX/0EeX;

    invoke-interface {v0}, LX/0EeX;->e4()LX/0D5f;

    move-result-object v0

    return-object v0
.end method

.method public final f4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Ljava/lang/String;LX/0FOh;)V
    .locals 0

    return-void
.end method

.method public final h4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i3()V
    .locals 0

    return-void
.end method

.method public final i4(Ljava/lang/String;LX/0FOi;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/1R7m;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    move-result v0

    return v0
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z
    .locals 1

    iget-object v0, p0, LX/1R7m;->LIZ:LX/0EeX;

    invoke-interface {v0, p1, p2, p3}, LX/0EeX;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    move-result v0

    return v0
.end method

.method public final k4(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()LX/0FLz;
    .locals 8

    iget-object v0, p0, LX/1R7m;->LIZ:LX/0EeX;

    invoke-interface {v0}, LX/0EeX;->m4()LX/0FLz;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1R7m;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v2, LX/0FLz;->LIZ:Landroid/os/Bundle;

    iget-object v4, v2, LX/0FLz;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/0FLz;->LIZJ:LX/0MxD;

    iget-object v6, v2, LX/0FLz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0FLz;

    invoke-direct/range {v2 .. v7}, LX/0FLz;-><init>(Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v2
.end method

.method public final n4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o4(JLjava/lang/String;Ljava/lang/String;LX/0FOj;)V
    .locals 0

    return-void
.end method

.method public final p4(I)V
    .locals 0

    return-void
.end method

.method public final pauseVideo()V
    .locals 0

    return-void
.end method

.method public final q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 8

    sget-object v0, LX/09Nc;->TT_PHOTO_MODE_PIC_FULL:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_pics_clickable_ugen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1R7m;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/1R7m;->LIZLLL:I

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1R7m;->LIZ:LX/0EeX;

    invoke-interface {v0, p1, p2, p3}, LX/0EeX;->q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    return v0
.end method

.method public final r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()V
    .locals 0

    return-void
.end method

.method public final w1()LX/0D5f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
