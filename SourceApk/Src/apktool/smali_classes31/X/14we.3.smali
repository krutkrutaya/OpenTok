.class public final LX/14we;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14x6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14x6<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/14x6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14x6<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/14x6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14x6<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/14wa;

.field public static final LJ:LX/14wf;

.field public static final LJFF:LX/14wb;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/14x6;

    const-string v1, "interaction_video_count"

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14x6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/14we;->LIZ:LX/14x6;

    new-instance v2, LX/14x6;

    const-string v1, "no_pa_control_settings"

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14x6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/14we;->LIZIZ:LX/14x6;

    new-instance v2, LX/14x6;

    const-string v1, "remove_reuse_download_reminder"

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14x6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/14we;->LIZJ:LX/14x6;

    new-instance v0, LX/14wa;

    invoke-direct {v0}, LX/14wa;-><init>()V

    sput-object v0, LX/14we;->LIZLLL:LX/14wa;

    new-instance v0, LX/14wf;

    invoke-direct {v0}, LX/14wf;-><init>()V

    sput-object v0, LX/14we;->LJ:LX/14wf;

    new-instance v0, LX/14wb;

    invoke-direct {v0}, LX/14wb;-><init>()V

    sput-object v0, LX/14we;->LJFF:LX/14wb;

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14we;->LJI:LX/02zH;

    return-void
.end method

.method public static final LIZ()LX/14wL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/14wL<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;",
            "LX/14wk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14we;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14wL;

    return-object v0
.end method
