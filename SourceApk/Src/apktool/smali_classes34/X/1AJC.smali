.class public final LX/1AJC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cmZ;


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

    iput-object p1, p0, LX/1AJC;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    iput-boolean p2, p0, LX/1AJC;->LIZIZ:Z

    iput-object p3, p0, LX/1AJC;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1AJC;->LIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    sget-object v0, LX/1AIS;->DENIED:LX/1AIS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Qa3(LX/1AIS;)V

    iget-boolean v0, p0, LX/1AJC;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, p0, LX/1AJC;->LIZJ:Ljava/util/Map;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "click_not_allow"

    invoke-static {v4, v3, v0, v2, v1}, LX/0Br1;->LJJIII(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
