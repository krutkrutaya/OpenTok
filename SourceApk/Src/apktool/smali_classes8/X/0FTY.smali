.class public final LX/0FTY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FTY;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static volatile LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FTY;

    invoke-direct {v0}, LX/0FTY;-><init>()V

    sput-object v0, LX/0FTY;->LIZ:LX/0FTY;

    const-string v0, ""

    sput-object v0, LX/0FTY;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0FTY;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0FTY;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0FTY;->LJ:Ljava/lang/String;

    :try_start_0
    sget-object v1, LX/0FTZ;->LIZ:LX/0FTZ;

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "alive_web_identifier"

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/bytedance/crash/Npth;->setCustomCrashReasonArrayLimit(Ljava/lang/String;I)V

    const-string v0, "alive_lynx_identifier"

    invoke-static {v0, v1}, Lcom/bytedance/crash/Npth;->setCustomCrashReasonArrayLimit(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-object p1, LX/0FTY;->LIZJ:Ljava/lang/String;

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sput-object p0, LX/0FTY;->LIZIZ:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sput-object p2, LX/0FTY;->LIZLLL:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sput-object p3, LX/0FTY;->LJ:Ljava/lang/String;

    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0FTY;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0FTv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "last_bdhm_url"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "last_bdhm_schema"

    sget-object v0, LX/0FTY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "last_bdhm_bid"

    sget-object v0, LX/0FTY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "last_bdhm_pid"

    sget-object v0, LX/0FTY;->LJ:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0FTa;

    invoke-direct {v0, p0, p1, p2}, LX/0FTa;-><init>(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
