.class public final LX/15Aw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$initCaptionToggle$2"
    f = "CaptionsPanelFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;",
            "LX/03z4<",
            "-",
            "LX/15Aw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Aw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/03z4;

    new-instance v1, LX/15Aw;

    iget-object v0, p0, LX/15Aw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-direct {v1, v0, p3}, LX/15Aw;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;LX/03z4;)V

    iput-object p1, v1, LX/15Aw;->LL:Ljava/lang/Object;

    iput-object p2, v1, LX/15Aw;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CaptionsPanelFragment@ac5.initCaptionToggle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15Aw;->LL:Ljava/lang/Object;

    iget-object v1, p0, LX/15Aw;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, LX/15Aw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
