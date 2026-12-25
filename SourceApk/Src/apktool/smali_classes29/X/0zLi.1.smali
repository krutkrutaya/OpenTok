.class public final LX/0zLi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;",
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

    sget-object v1, LX/08x0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    sget-object v2, LX/0Fs8;->BREATH:LX/0Fs8;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0zLj;->RETURN_BUTTON_FIRST:LX/0zLj;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;-><init>(LX/0Fs8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0zLj;)V

    :cond_0
    return-object v1
.end method
