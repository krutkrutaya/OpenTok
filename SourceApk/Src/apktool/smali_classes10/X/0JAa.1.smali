.class public final LX/0JAa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0S5y;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0S5y;

    const-string/jumbo v2, "panel_extended_public_screen_auto_slide"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencySupportSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencySupportSampleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencySupportSampleSetting;->getPanelExtendedPublicScreenAutoSlideSamplingRate()I

    move-result v3

    sget-object v5, LX/0J93;->LIZ:LX/0J93;

    sget-object v4, LX/0J93;->LJIIZILJ:LX/0BAC;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LX/0S5y;-><init>(Ljava/lang/String;ILX/0BAC;LX/0J8S;I)V

    return-object v1
.end method
