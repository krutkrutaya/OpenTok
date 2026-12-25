.class public final LX/1Zuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ILiveGeckoLoaderService;


# static fields
.field public static final LIZ:LX/1Zuu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zuu;

    invoke-direct {v0}, LX/1Zuu;-><init>()V

    sput-object v0, LX/1Zuu;->LIZ:LX/1Zuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadGeckoLottie(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/1B9X;)V
    .locals 1

    if-eqz p5, :cond_0

    new-instance v0, LX/1Zuv;

    invoke-direct {v0, p5}, LX/1Zuv;-><init>(LX/1B9X;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    return-void
.end method
