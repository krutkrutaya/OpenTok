.class public final LX/0ytK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;)V
    .locals 1

    iput-object p1, p0, LX/0ytK;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activate native prompt | isFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ytK;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->isFirstShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ytK;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
