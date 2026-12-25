.class public final LX/0M9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KpI;


# instance fields
.field public final LIZ:LX/0Lqw;

.field public final LIZIZ:LX/039j;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Lqw;->GROUP_CHAT_TYPING_INDICATOR:LX/0Lqw;

    iput-object v0, p0, LX/0M9J;->LIZ:LX/0Lqw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupChatTypingBubbleAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, LX/0M9J;->LIZIZ:LX/039j;

    invoke-static {}, LX/0MX3;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0M9J;->LIZJ:Z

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

    iget-boolean v0, p0, LX/0M9J;->LIZJ:Z

    return v0
.end method

.method public final LJIIZILJ()LX/039j;
    .locals 1

    iget-object v0, p0, LX/0M9J;->LIZIZ:LX/039j;

    return-object v0
.end method

.method public final getType()LX/0Lqw;
    .locals 1

    iget-object v0, p0, LX/0M9J;->LIZ:LX/0Lqw;

    return-object v0
.end method
