.class public final LX/0waV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem"
    f = "M2BannerAssem.kt"
    l = {
        0x114
    }
    m = "recordShowForExitStrategy"
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;",
            "LX/03z4<",
            "-",
            "LX/0waV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0waV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "M2BannerAssem@ec5e.recordShowForExitStrategy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0waV;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0waV;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0waV;->LLJJIJIL:I

    iget-object v0, p0, LX/0waV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;->gt(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
