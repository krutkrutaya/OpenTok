.class public final LX/13cB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelHeadViewHolder$grayFlow$1"
    f = "SharePanelHeadViewHolder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/0Qyq;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0QwZ;


# direct methods
.method public constructor <init>(LX/0QwZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QwZ;",
            "LX/03z4<",
            "-",
            "LX/13cB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13cB;->LLJJIJIIJIL:LX/0QwZ;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/03z4;

    new-instance v1, LX/13cB;

    iget-object v0, p0, LX/13cB;->LLJJIJIIJIL:LX/0QwZ;

    invoke-direct {v1, v0, p3}, LX/13cB;-><init>(LX/0QwZ;LX/03z4;)V

    iput-object p1, v1, LX/13cB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-boolean v2, v1, LX/13cB;->LLJJIJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "SharePanelHeadViewHolder@4d07.grayFlow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/13cB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-boolean v4, p0, LX/13cB;->LLJJIJI:Z

    iget-object v0, p0, LX/13cB;->LLJJIJIIJIL:LX/0QwZ;

    iget-object v0, v0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIIIZZ()Z

    move-result v1

    iget-object v0, p0, LX/13cB;->LLJJIJIIJIL:LX/0QwZ;

    invoke-virtual {v0, v2}, LX/0QwZ;->h6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    new-instance v1, LX/0Qyq;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v0}, LX/0Qyq;-><init>(ZZI)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-nez v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method
