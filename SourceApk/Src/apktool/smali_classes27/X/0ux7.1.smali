.class public final LX/0ux7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;


# direct methods
.method public constructor <init>(LX/0Lew;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;)V
    .locals 1

    iput-object p1, p0, LX/0ux7;->LL:LX/0Lew;

    iput-object p2, p0, LX/0ux7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0ux7;->LL:LX/0Lew;

    iget-object v0, p0, LX/0ux7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0Lew;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method
