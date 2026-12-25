.class public final Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;


# instance fields
.field public final LL:LX/033M;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final LLJJIJIIJIL:LX/0Lii;

.field public final LLJJIJIL:LX/0LEc;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/033M;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lii;LX/0LEc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LL:LX/033M;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJIJIIJIL:LX/0Lii;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJIJIL:LX/0LEc;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final BH1()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0Lj2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    return-object v0
.end method

.method public final DY(Z)V
    .locals 0

    return-void
.end method

.method public final Nm0()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0LjA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0o0i;->LIZ:LX/03gj;

    return-object v0
.end method

.method public final uP2()V
    .locals 0

    return-void
.end method
