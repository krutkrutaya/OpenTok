.class public final LX/0cVa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler"
    f = "TemplateMediaChosenHandler.kt"
    l = {
        0x32f
    }
    m = "compressVideo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public LLJJIJIL:LX/0b5Q;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0cVb;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0cVY;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0cVY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cVY;",
            "LX/03z4<",
            "-",
            "LX/0cVa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cVa;->LLJLILLLLZIIL:LX/0cVY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "TemplateMediaChosenHandler@d239.compressVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cVa;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0cVa;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cVa;->LLJLL:I

    iget-object v3, p0, LX/0cVa;->LLJLILLLLZIIL:LX/0cVY;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0cVY;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
