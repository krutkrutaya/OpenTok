.class public final LX/1AJA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cmY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    iput-boolean p2, p0, LX/1AJA;->LIZIZ:Z

    iput-object p3, p0, LX/1AJA;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cme;)V
    .locals 6

    iget-object v0, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->LLJJJJJIL:LX/1ALG;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Ts(F)V

    :goto_0
    iget-object v0, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->ft()V

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v5

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v2

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    sget-object v0, LX/1AIS;->FULL_GRANTED:LX/1AIS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Qa3(LX/1AIS;)V

    :goto_1
    iget-boolean v0, p0, LX/1AJA;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0cme;->GRANTED_AFTER_REQUEST:LX/0cme;

    if-ne p1, v0, :cond_0

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, p0, LX/1AJA;->LIZJ:Ljava/util/Map;

    if-eqz v5, :cond_1

    const-string v2, "click_full_access"

    :goto_2
    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, LX/0Br1;->LJJIII(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    const-string v2, "click_limit_access"

    goto :goto_2

    :cond_2
    const-string v2, "click_not_allow"

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    sget-object v0, LX/1AIS;->PARTIAL_GRANTED:LX/1AIS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Qa3(LX/1AIS;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    sget-object v0, LX/1AIS;->DENIED:LX/1AIS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Qa3(LX/1AIS;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1AJA;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Ts(F)V

    goto :goto_0
.end method
