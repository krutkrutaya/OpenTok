.class public final LX/0eDJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.SendMessageTemplateServiceImpl"
    f = "SendMessageTemplateServiceImpl.kt"
    l = {
        0x30e,
        0x316
    }
    m = "dispatchDynamicTarget$im_service_impl_for_tiktok_release"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:LX/038Y;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0B2W;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0B2W;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B2W;",
            "LX/03z4<",
            "-",
            "LX/0eDJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eDJ;->LLJJJIL:LX/0B2W;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SendMessageTemplateServiceImpl@4b33.dispatchDynamicTarget$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eDJ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0eDJ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eDJ;->LLJJJJ:I

    iget-object v3, p0, LX/0eDJ;->LLJJJIL:LX/0B2W;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0B2W;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0eDK;LX/0vNA;LX/0eDL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
