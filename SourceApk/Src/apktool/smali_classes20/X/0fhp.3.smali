.class public final LX/0fhp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iuk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;)V
    .locals 1

    iput-object p1, p0, LX/0fhp;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Iuk;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Iuk;->LIZIZ:Z

    new-instance v1, LX/0LHe;

    iget-object v0, p0, LX/0fhp;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;

    invoke-direct {v1, v0}, LX/0LHe;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;)V

    iput-object v1, p1, LX/0Iuk;->LJIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0L3h;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0L3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p1, LX/0Iuk;->LIZLLL:LX/0Iqo;

    invoke-static {p1}, LX/05wX;->LIZ(LX/0Iuk;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
