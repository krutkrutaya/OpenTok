.class public final LX/0cfa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/031L;F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->AUTO:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    invoke-static {v3, v2, v1, v0}, LX/0cfd;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$PreserveExisting;->INSTANCE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$PreserveExisting;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS18S0100001_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS18S0100001_17_I1;-><init>(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;I)V

    invoke-virtual {p0, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
