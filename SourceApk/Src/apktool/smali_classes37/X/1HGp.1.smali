.class public final LX/1HGp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutHelper"
    f = "AutoCutHelper.kt"
    l = {
        0x2c3,
        0x2cc
    }
    m = "onSuccess"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/x;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/x;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/x;",
            "LX/03z4<",
            "-",
            "LX/1HGp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AutoCutHelper@27e4.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HGp;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1HGp;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HGp;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1HGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJL(LX/03gY;LX/1HGr;LX/19dJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
