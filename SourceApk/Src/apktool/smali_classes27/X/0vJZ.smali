.class public final LX/0vJZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.mention.datasource.MentionDataSource$refreshSingleChatCandidates$3$1"
    f = "MentionDataSource.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0vJY;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vJY;ILjava/util/List;LX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vJY;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/0vJZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vJZ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vJZ;->LLJJIJI:LX/0vJY;

    iput p3, p0, LX/0vJZ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0vJZ;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0vJZ;->LLJJJ:LX/03KK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0vJZ;

    iget-object v1, p0, LX/0vJZ;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0vJZ;->LLJJIJI:LX/0vJY;

    iget v3, p0, LX/0vJZ;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0vJZ;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0vJZ;->LLJJJ:LX/03KK;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vJZ;-><init>(Ljava/lang/String;LX/0vJY;ILjava/util/List;LX/03KK;LX/03z4;)V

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

    const-string v3, "MentionDataSource@3ade.refreshSingleChatCandidates$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v2

    iget-object v7, p0, LX/0vJZ;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/0vJZ;->LLJJIJI:LX/0vJY;

    iget-object v1, v6, LX/0vJY;->LL:Ljava/lang/String;

    new-instance v4, LX/0vJa;

    iget v5, p0, LX/0vJZ;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/0vJZ;->LLJJIJIL:Ljava/util/List;

    iget-object v9, p0, LX/0vJZ;->LLJJJ:LX/03KK;

    invoke-direct/range {v4 .. v9}, LX/0vJa;-><init>(ILX/0vJY;Ljava/lang/String;Ljava/util/List;LX/03KK;)V

    const-string v0, "im_input"

    invoke-interface {v2, v7, v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
