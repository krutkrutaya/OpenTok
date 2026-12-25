.class public final Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider<",
        "LX/0Xtx;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BI1()LX/0A7V;
    .locals 3

    new-instance v2, LX/0Xtx;

    const-string v1, "switch_toggle"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Xtx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final DX2(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0A7V;",
            ">;)Z"
        }
    .end annotation

    const-class v0, LX/0XsG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getParam()LX/06bU;
    .locals 3

    const-class v0, LX/0Xtx;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;->DX2(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Xtx;

    const-string v0, "switch_toggle"

    invoke-direct {v1, v0, v2}, LX/0Xtx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    return-object v2
.end method
