.class public final LX/1aLf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:I

.field public static LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public static LIZLLL:LY/ARunnableS93S0100000_44_I1;

.field public static LJ:Z

.field public static LJFF:LX/1aOv;

.field public static LJI:LX/1aOv;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1aLf;->LJ:Z

    const/16 v0, 0x2aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aLf;->LJII:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1aLf;->LJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v1, LX/1aLf;->LIZLLL:LY/ARunnableS93S0100000_44_I1;

    if-eqz v1, :cond_1

    sget-object v0, LX/1aLf;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, LX/1aOY;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, LX/1aLf;->LJFF:LX/1aOv;

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, LX/1aOY;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1aO6;->LIZ:LX/05vu;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput-object v0, LX/1aLf;->LJFF:LX/1aOv;

    :cond_2
    sput-boolean v3, LX/1aLf;->LJ:Z

    new-instance v3, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x47

    invoke-direct {v3, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v3, LX/1aLf;->LIZLLL:LY/ARunnableS93S0100000_44_I1;

    sget-object v0, LX/1aLf;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 p0, 0x1

    const-string v8, "log_system_autofill_time_delay"

    const/16 v5, 0x7c00

    const-wide/16 v6, 0x64

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
