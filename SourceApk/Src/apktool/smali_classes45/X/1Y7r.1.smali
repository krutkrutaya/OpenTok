.class public final LX/1Y7r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y7r;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/exp/DMAlbumPreuploadSettingsConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1Y7r;

    invoke-direct {v0}, LX/1Y7r;-><init>()V

    sput-object v0, LX/1Y7r;->LIZ:LX/1Y7r;

    new-instance v4, Lcom/ss/android/ugc/aweme/exp/DMAlbumPreuploadSettingsConfig;

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-wide/32 v0, 0xea60

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/exp/DMAlbumPreuploadSettingsConfig;-><init>(IIJ)V

    sput-object v4, LX/1Y7r;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/DMAlbumPreuploadSettingsConfig;

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Y7r;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
