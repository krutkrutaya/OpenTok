.class public final LX/03c6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;

    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;-><init>(ZI)V

    sput-object v2, LX/03c6;->LIZ:Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;

    new-instance v0, LX/03cG;

    invoke-direct {v0}, LX/03cG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03c6;->LIZIZ:LX/02zH;

    new-instance v0, LX/03cK;

    invoke-direct {v0}, LX/03cK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03c6;->LIZJ:LX/02zH;

    new-instance v0, LX/03cQ;

    invoke-direct {v0}, LX/03cQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03c6;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/03c6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
