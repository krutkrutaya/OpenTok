.class public final LX/1RnR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModelProvider;


# static fields
.field public static final LIZIZ:LX/1RnR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModelProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RnR;

    invoke-direct {v0}, LX/1RnR;-><init>()V

    sput-object v0, LX/1RnR;->LIZIZ:LX/1RnR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModelProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModelProvider;

    if-nez v0, :cond_0

    new-instance v0, LX/1RnQ;

    invoke-direct {v0}, LX/1RnQ;-><init>()V

    :cond_0
    iput-object v0, p0, LX/1RnR;->LIZ:Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModelProvider;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/084M;)Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;
    .locals 1

    iget-object v0, p0, LX/1RnR;->LIZ:Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModelProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModelProvider;->LIZ(LX/084M;)Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;

    move-result-object v0

    return-object v0
.end method
