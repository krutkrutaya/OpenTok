.class public final LX/16Ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16Kg;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Kg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16Ki;->LL:LX/16Kg;

    iput-object p2, p0, LX/16Ki;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchPowerupUseGuideController@f2ac.requestTriggerGuideApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/16Ki;->LL:LX/16Kg;

    iput-object v1, v0, LX/16Kg;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/16Ki;->LL:LX/16Kg;

    iget-object v0, p0, LX/16Ki;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/16Kg;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
