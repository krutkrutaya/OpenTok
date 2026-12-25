.class public final Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IStickerIconRedDotAbility;


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;->LLJJIJI:LX/07lr;

    return-void
.end method


# virtual methods
.method public final hK2(LX/0Lj7;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;->LL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final oz(LX/0Lj7;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;->LL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final pB1()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/DefaultStickerIconRedDotAbilityImpl;->LLJJIJI:LX/07lr;

    return-object v0
.end method
