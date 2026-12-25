.class public final LX/0lLX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.df.GroupChatOpenPlatformServiceWrapper$onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1"
    f = "GroupChatOpenPlatformServiceWrapper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0372;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/0lLf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03z4;LX/0372;ZLkotlin/jvm/functions/Function1;LX/0lLf;)V
    .locals 1

    iput-object p1, p0, LX/0lLX;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/0lLX;->LLJJIJI:LX/0372;

    iput-boolean p4, p0, LX/0lLX;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0lLX;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0lLX;->LLJJJ:LX/0lLf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lLX;

    iget-object v1, p0, LX/0lLX;->LL:Ljava/lang/Object;

    iget-object v3, p0, LX/0lLX;->LLJJIJI:LX/0372;

    iget-boolean v4, p0, LX/0lLX;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0lLX;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0lLX;->LLJJJ:LX/0lLf;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0lLX;-><init>(Ljava/lang/Object;LX/03z4;LX/0372;ZLkotlin/jvm/functions/Function1;LX/0lLf;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0lLX;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lLX;->LL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/openplatform/IGroupChatOpenPlatformServiceFactory;

    iget-object v0, p0, LX/0lLX;->LLJJIJI:LX/0372;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lLX;->LLJJIJI:LX/0372;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-boolean v0, p0, LX/0lLX;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lLX;->LLJJIJI:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_0
    iget-object v3, p0, LX/0lLX;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lLX;->LLJJJ:LX/0lLf;

    iget-object v2, v0, LX/0lLf;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0lLf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0lLf;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/openplatform/IGroupChatOpenPlatformServiceFactory;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
