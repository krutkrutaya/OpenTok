.class public final LX/0MAm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KpI;


# instance fields
.field public final LIZ:LX/0MAg;

.field public final LIZIZ:LX/0Lqw;

.field public final LIZJ:LX/039j;


# direct methods
.method public constructor <init>(LX/0MAg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MAm;->LIZ:LX/0MAg;

    sget-object v0, LX/0Lqw;->PINNED_MESSAGES_ONBOARDING_INLINE:LX/0Lqw;

    iput-object v0, p0, LX/0MAm;->LIZIZ:LX/0Lqw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, LX/0MAm;->LIZJ:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Lqx;->LIZ(LX/0KpI;Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0MAm;->LIZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()LX/039j;
    .locals 1

    iget-object v0, p0, LX/0MAm;->LIZJ:LX/039j;

    return-object v0
.end method

.method public final getType()LX/0Lqw;
    .locals 1

    iget-object v0, p0, LX/0MAm;->LIZIZ:LX/0Lqw;

    return-object v0
.end method
