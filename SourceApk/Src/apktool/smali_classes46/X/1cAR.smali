.class public final LX/1cAR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1cAR;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/DramaNewTabLandingConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1cAR;

    invoke-direct {v0}, LX/1cAR;-><init>()V

    sput-object v0, LX/1cAR;->LIZ:LX/1cAR;

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaNewTabLandingConfigModel;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaNewTabLandingConfigModel;-><init>(I)V

    sput-object v1, LX/1cAR;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/DramaNewTabLandingConfigModel;

    const/16 v0, 0x306

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1cAR;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
