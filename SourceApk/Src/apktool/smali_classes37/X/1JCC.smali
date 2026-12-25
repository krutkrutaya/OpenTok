.class public final LX/1JCC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public final synthetic LLJJIJI:LX/0KAP;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;I)V
    .locals 1

    iput-object p1, p0, LX/1JCC;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object p2, p0, LX/1JCC;->LLJJIJI:LX/0KAP;

    iput p3, p0, LX/1JCC;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1JCC;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v1, p0, LX/1JCC;->LLJJIJI:LX/0KAP;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1JCC;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    const-string v0, "chat_room"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    move-object v3, v1

    :cond_0
    invoke-static {v2, v3}, LX/0N0B;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1JCC;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v1, p0, LX/1JCC;->LLJJIJI:LX/0KAP;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1JCC;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    const-string v0, "long_press_panel"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    move-object v3, v1

    :cond_3
    invoke-static {v2, v3}, LX/0N0B;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    goto :goto_0
.end method
