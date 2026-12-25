.class public final LX/0LCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KpI;


# instance fields
.field public final LIZ:LX/0Lqw;

.field public final LIZIZ:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Lqw;->CLOSE_FRIEND_DM_NUDGE_INLINE:LX/0Lqw;

    iput-object v0, p0, LX/0LCs;->LIZ:LX/0Lqw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, LX/0LCs;->LIZIZ:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Lqx;->LIZ(LX/0KpI;Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0LCv;->LIZ:LX/0LCv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_0
    sget-object v0, LX/0LCv;->LIZ:LX/0LCv;

    const-string v1, "creation_exp_disabled"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0LCv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIZILJ()LX/039j;
    .locals 1

    iget-object v0, p0, LX/0LCs;->LIZIZ:LX/039j;

    return-object v0
.end method

.method public final getType()LX/0Lqw;
    .locals 1

    iget-object v0, p0, LX/0LCs;->LIZ:LX/0Lqw;

    return-object v0
.end method
