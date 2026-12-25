.class public final LX/0xBg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xBg;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/absetting/EffectPanelImageLoadOptConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xBg;

    invoke-direct {v0}, LX/0xBg;-><init>()V

    sput-object v0, LX/0xBg;->LIZ:LX/0xBg;

    new-instance v1, Lcom/ss/android/ugc/aweme/absetting/EffectPanelImageLoadOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/absetting/EffectPanelImageLoadOptConfig;-><init>(Z)V

    sput-object v1, LX/0xBg;->LIZIZ:Lcom/ss/android/ugc/aweme/absetting/EffectPanelImageLoadOptConfig;

    const/16 v0, 0x325

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0xBg;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
