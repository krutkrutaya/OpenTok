.class public final LX/0Fah;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Faj;

    invoke-direct {v0}, LX/0Faj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fah;->LIZ:LX/02zH;

    new-instance v0, LX/0Fam;

    invoke-direct {v0}, LX/0Fam;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fah;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fap;

    invoke-direct {v0}, LX/0Fap;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fah;->LIZJ:LX/02zH;

    const-string/jumbo v0, "tiktok/v1/"

    sput-object v0, LX/0Fah;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "tiktok/v2/"

    sput-object v0, LX/0Fah;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ()LX/0Jte;
    .locals 1

    sget-object v0, LX/0Fah;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jte;

    return-object v0
.end method

.method public static final LIZIZ()LX/0QoV;
    .locals 1

    sget-object v0, LX/0Fah;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QoV;

    return-object v0
.end method

.method public static final LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;
    .locals 1

    sget-object v0, LX/0Fah;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    return-object v0
.end method
