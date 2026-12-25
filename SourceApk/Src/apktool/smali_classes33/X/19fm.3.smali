.class public final LX/19fm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver"
    f = "TextImageForwardResolver.kt"
    l = {
        0x3c6
    }
    m = "prepareSynthesis"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/19fk;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/19ff;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/19ff;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19ff;",
            "LX/03z4<",
            "-",
            "LX/19fm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fm;->LLJJJJJIL:LX/19ff;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "TextImageForwardResolver@7aa9.prepareSynthesis$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19fm;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/19fm;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19fm;->LLJJJJLIIL:I

    iget-object v3, p0, LX/19fm;->LLJJJJJIL:LX/19ff;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/19ff;->LJIIJ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;ZLkotlin/jvm/functions/Function1;LX/0nQq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
