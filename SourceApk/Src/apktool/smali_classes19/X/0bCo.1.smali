.class public final LX/0bCo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel$openPreviewForUri$2"
    f = "AlbumUpdateGuideViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/0bCn;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;Landroid/app/Activity;LX/0bCn;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;",
            "Landroid/app/Activity;",
            "LX/0bCn;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "LX/03z4<",
            "-",
            "LX/0bCo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bCo;->LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    iput-object p2, p0, LX/0bCo;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0bCo;->LLJJIJIIJIL:LX/0bCn;

    iput-object p4, p0, LX/0bCo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0bCo;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p6, p0, LX/0bCo;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0bCo;

    iget-object v1, p0, LX/0bCo;->LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    iget-object v2, p0, LX/0bCo;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/0bCo;->LLJJIJIIJIL:LX/0bCn;

    iget-object v4, p0, LX/0bCo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, LX/0bCo;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v6, p0, LX/0bCo;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bCo;-><init>(Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;Landroid/app/Activity;LX/0bCn;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "AlbumUpdateGuideViewModel@c21.openPreviewForUri$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bCo;->LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    iget-object v3, p0, LX/0bCo;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0bCo;->LLJJIJIIJIL:LX/0bCn;

    iget-object v4, v0, LX/0bCn;->LIZ:Landroid/net/Uri;

    iget-boolean v5, v0, LX/0bCn;->LIZIZ:Z

    const-string v6, "clipboard_paste"

    iget-object v7, p0, LX/0bCo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v8, p0, LX/0bCo;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v9, p0, LX/0bCo;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Qa3(Landroid/app/Activity;Landroid/net/Uri;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
