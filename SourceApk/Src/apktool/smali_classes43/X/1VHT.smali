.class public final LX/1VHT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VHV;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

.field public final synthetic LLJJIJIIJIL:LX/0H8X;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1VHV;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0H8X;Z)V
    .locals 1

    iput-object p1, p0, LX/1VHT;->LL:LX/1VHV;

    iput-object p2, p0, LX/1VHT;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iput-object p3, p0, LX/1VHT;->LLJJIJIIJIL:LX/0H8X;

    iput-boolean p4, p0, LX/1VHT;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1VHT;->LL:LX/1VHV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VHT;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1VHT;->LLJJIJIIJIL:LX/0H8X;

    iget-object v0, p0, LX/1VHT;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-interface {v2, v1, v0}, LX/05zh;->LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VHT;->LL:LX/1VHV;

    invoke-virtual {v0, v1}, LX/1VHV;->LIZ(LX/1UYo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1VHT;->LLJJIJIIJIL:LX/0H8X;

    iget-object v0, v0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EBg;->LJIJJLI()LX/1VHV;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1VHT;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-object v1, p0, LX/1VHT;->LLJJIJIIJIL:LX/0H8X;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/05zh;->LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/1VHV;->LIZ(LX/1UYo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/1VHT;->LLJJIJIIJIL:LX/0H8X;

    iget-boolean v2, p0, LX/1VHT;->LLJJIJIL:Z

    iget-object v1, p0, LX/1VHT;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-object v0, v3, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LX/0EHE;

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/05zh;->LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1UYo;->LIZIZ:Landroid/view/View;

    iget v0, v0, LX/1UYo;->LIZ:I

    invoke-static {v0, v1}, LX/0ymJ;->LIZ(ILandroid/view/View;)V

    goto :goto_0
.end method
