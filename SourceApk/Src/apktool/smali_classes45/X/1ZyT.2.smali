.class public final LX/1ZyT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;-><init>(Z)V

    sput-object v1, LX/1ZyT;->LIZ:Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ZyT;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    sget-object v0, LX/1ZyT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method
