.class public final LX/1GmY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GmZ;

.field public final synthetic LLJJIJI:LX/1Gma;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1GmZ;LX/1Gma;Z)V
    .locals 1

    iput-object p1, p0, LX/1GmY;->LL:LX/1GmZ;

    iput-object p2, p0, LX/1GmY;->LLJJIJI:LX/1Gma;

    iput-boolean p3, p0, LX/1GmY;->LLJJIJIIJIL:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1GmY;->LL:LX/1GmZ;

    iget-object v0, v0, LX/1GmZ;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1GmY;->LLJJIJI:LX/1Gma;

    iget v0, v0, LX/1Gma;->LLJJIJI:I

    if-le v1, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SystemNotificationSettingAdapter"

    const-string v0, "update data"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1GmY;->LLJJIJI:LX/1Gma;

    iget-object v1, v4, LX/1Gma;->LL:Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1GmY;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1GmY;->LL:LX/1GmZ;

    invoke-virtual {v4, v2}, LX/1Gma;->g6(Z)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->LIZ(Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;Z)Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

    move-result-object v2

    iput-object v2, v4, LX/1Gma;->LL:Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

    iget-object v1, v3, LX/1GmZ;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, v4, LX/1Gma;->LLJJIJI:I

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v4, LX/1Gma;->LLJJIJI:I

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
