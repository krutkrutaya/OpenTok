.class public final LX/0UFg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Wz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell<",
            "LX/0Thx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell<",
            "LX/0Thx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UFg;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0UFg;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0Thx;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0UFg;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;

    iget-object v1, v3, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    iget-object v0, v3, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->X6(LX/0Fcc;LX/0TfZ;)V

    sget-object v0, LX/09Wz;->ON:LX/09Wz;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/09Wz;->OFF:LX/09Wz;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UFg;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->LJFF()LX/0Atb;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Atb;->INBOX_SUGGESTED_ACCOUNT:LX/0Atb;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0UFg;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;

    iget-object v1, v3, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    iget-object v0, v3, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->V6(LX/0Fcc;LX/0TfZ;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
