.class public final Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;

.field public static final duration$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;

    const-wide/16 v0, 0x1770

    sput-wide v0, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;->DEFAULT:J

    new-instance v0, LX/0Z3E;

    invoke-direct {v0}, LX/0Z3E;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;->duration$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;->DEFAULT:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;->duration$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
