.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GamesIntroPopupControl"
.end annotation


# instance fields
.field public final entryBList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entry_bl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final period:J
    .annotation runtime LX/03EW;
        value = "period"
    .end annotation
.end field

.field public final stayDuration:I
    .annotation runtime LX/03EW;
        value = "stay_duration"
    .end annotation
.end field

.field public final times:I
    .annotation runtime LX/03EW;
        value = "times"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;->entryBList:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;->period:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;->stayDuration:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;->times:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;-><init>(Ljava/util/List;JII)V

    return-void
.end method
