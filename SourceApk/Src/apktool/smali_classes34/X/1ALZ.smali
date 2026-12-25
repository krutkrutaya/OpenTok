.class public final LX/1ALZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel"
    f = "TakoImageTemplateTabViewModel.kt"
    l = {
        0x1d6
    }
    m = "loadMore"
.end annotation


# instance fields
.field public LL:LX/1ALk;

.field public LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJ:LX/038Y;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/1A7j;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

.field public LLJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;",
            "LX/03z4<",
            "-",
            "LX/1ALZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ALZ;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "TakoImageTemplateTabViewModel@ff21.loadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ALZ;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1ALZ;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ALZ;->LLJL:I

    iget-object v3, p0, LX/1ALZ;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->La3(LX/1ALk;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;LX/1ALe;LX/1ALa;LX/1ALi;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
