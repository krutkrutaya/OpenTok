.class public final LX/19dM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor"
    f = "SmartMovieMediaProcessor.kt"
    l = {
        0x54
    }
    m = "compressMeta"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/19dL;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/19dL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dL;",
            "LX/03z4<",
            "-",
            "LX/19dM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19dM;->LLJJIJI:LX/19dL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SmartMovieMediaProcessor@7e98.compressMeta$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19dM;->LL:Ljava/lang/Object;

    iget v1, p0, LX/19dM;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19dM;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/19dM;->LLJJIJI:LX/19dL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, LX/19dL;->LIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
