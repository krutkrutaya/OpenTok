.class public final LX/1O2I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nzn;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/04Lu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/04Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O2I;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1O2I;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1O2I;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1O2I;->LIZLLL:LX/04Lu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS220S0300000_38_I1;)V
    .locals 3

    iget-object v0, p0, LX/1O2I;->LIZLLL:LX/04Lu;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1O2I;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1O2I;->LIZLLL:LX/04Lu;

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;->dd2()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/1O2I;->LIZLLL:LX/04Lu;

    invoke-interface {v0}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v2

    :cond_3
    invoke-static {v2, v1, p1}, LX/1O6k;->LIZ(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1O2I;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O2I;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
