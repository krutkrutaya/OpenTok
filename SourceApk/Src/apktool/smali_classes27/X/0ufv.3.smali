.class public final LX/0ufv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.df.GroupInvitationChecker$tryOpenInvitationFromDMTextLink$1"
    f = "GroupInvitationChecker.kt"
    l = {
        0x4b
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0utI;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/0utI;LX/02LM;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/0utI;",
            "LX/02LM;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ufv;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0ufv;->LLJJIJI:Z

    iput-object p2, p0, LX/0ufv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ufv;->LLJJIJIL:LX/0utI;

    iput-object p4, p0, LX/0ufv;->LLJJJ:LX/02LM;

    iput-wide p5, p0, LX/0ufv;->LLJJJIL:J

    iput-object p7, p0, LX/0ufv;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0ufv;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0ufv;

    iget-boolean v1, p0, LX/0ufv;->LLJJIJI:Z

    iget-object v2, p0, LX/0ufv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ufv;->LLJJIJIL:LX/0utI;

    iget-object v4, p0, LX/0ufv;->LLJJJ:LX/02LM;

    iget-wide v5, p0, LX/0ufv;->LLJJJIL:J

    iget-object v7, p0, LX/0ufv;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0ufv;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ufv;-><init>(ZLjava/lang/String;LX/0utI;LX/02LM;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 12

    move-object v8, p1

    const-string v4, "GroupInvitationChecker@8dca.tryOpenInvitationFromDMTextLink$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ufv;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    :goto_0
    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0ufv;->LLJJIJIL:LX/0utI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0utI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0ufv;->LLJJIJIL:LX/0utI;

    iget-object v6, p0, LX/0ufv;->LLJJJ:LX/02LM;

    iget-wide v9, p0, LX/0ufv;->LLJJJIL:J

    iget-object v11, p0, LX/0ufv;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v1}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v5

    sget-object v0, LX/0EvK;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "check_invitation_from_dm_text_link"

    invoke-static {v5, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-interface/range {v5 .. v11}, LX/0DRE;->LJJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v5, LX/0ufw;

    invoke-direct/range {v5 .. v11}, LX/0ufw;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, LX/0EvK;->LJ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ufv;->LLJJIJI:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;->LIZ:LX/0Lny;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lny;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;->LIZ()LX/0M67;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ufv;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0ufv;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0M67;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0ufv;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/0ufv;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
