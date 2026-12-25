.class public final LX/16Qj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/android/live/iap/service/IapService;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/16Qj;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/16Qj;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/iap/service/IapService;

    iput-object v0, p0, LX/16Qj;->LIZJ:Lcom/bytedance/android/live/iap/service/IapService;

    new-instance v0, LX/16RF;

    invoke-direct {v0}, LX/16RF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Qj;->LIZLLL:LX/02zH;

    return-void
.end method
