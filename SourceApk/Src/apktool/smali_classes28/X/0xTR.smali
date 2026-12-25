.class public final LX/0xTR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;LX/0wni;)V
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJJJLIIL:LX/1SgD;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    const-class v0, LX/0oED;

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oED;

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oED;->LIZLLL:J

    :cond_0
    invoke-virtual {p0, p1}, LX/0oED;->LIZIZ(LX/0nyS;)V

    :cond_1
    return-void
.end method
