.class public final Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;

    const/4 v3, 0x0

    const-wide/16 v1, 0x12c

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;-><init>(ZJF)V

    sput-object v4, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize;->LIZ:Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize;->LIZIZ:LX/02zH;

    return-void
.end method
