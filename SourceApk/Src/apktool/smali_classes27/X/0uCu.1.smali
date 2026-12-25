.class public final LX/0uCu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KaP;

.field public final synthetic LLJJIJI:LX/0KaQ;


# direct methods
.method public constructor <init>(LX/0KaP;LX/0KaQ;)V
    .locals 0

    iput-object p1, p0, LX/0uCu;->LL:LX/0KaP;

    iput-object p2, p0, LX/0uCu;->LLJJIJI:LX/0KaQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0uCu;->LL:LX/0KaP;

    iget-object v2, v0, LX/0KaP;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->keepConversationsArchived:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0uCt;

    iget-object v0, p0, LX/0uCu;->LLJJIJI:LX/0KaQ;

    invoke-direct {v1, v3, v0, v4}, LX/0uCt;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;LX/0KaQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0uCu;->LLJJIJI:LX/0KaQ;

    iget-object v0, v0, LX/0KaQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
