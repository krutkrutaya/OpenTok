.class public final LX/00nb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00nb;

    new-instance v0, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-direct {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;-><init>()V

    sput-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    new-instance v0, LX/02ZG;

    invoke-direct {v0}, LX/02ZG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LIZIZ:LX/02zH;

    new-instance v0, LX/02ZF;

    invoke-direct {v0}, LX/02ZF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LIZJ:LX/02zH;

    new-instance v0, LX/02Z9;

    invoke-direct {v0}, LX/02Z9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LIZLLL:LX/02zH;

    new-instance v0, LX/02Z7;

    invoke-direct {v0}, LX/02Z7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJ:LX/02zH;

    new-instance v0, LX/02Z5;

    invoke-direct {v0}, LX/02Z5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJFF:LX/02zH;

    new-instance v0, LX/02Z6;

    invoke-direct {v0}, LX/02Z6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJI:LX/02zH;

    new-instance v0, LX/02Z8;

    invoke-direct {v0}, LX/02Z8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJII:LX/02zH;

    new-instance v0, LX/02ZE;

    invoke-direct {v0}, LX/02ZE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/02ZC;

    invoke-direct {v0}, LX/02ZC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJIIIZ:LX/02zH;

    new-instance v0, LX/02ZA;

    invoke-direct {v0}, LX/02ZA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJIIJ:LX/02zH;

    new-instance v0, LX/02ZB;

    invoke-direct {v0}, LX/02ZB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJIIJJI:LX/02zH;

    new-instance v0, LX/02ZD;

    invoke-direct {v0}, LX/02ZD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00nb;->LJIIL:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, LX/00nb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method
