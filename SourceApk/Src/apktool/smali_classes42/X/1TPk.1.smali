.class public final LX/1TPk;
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

    sget-object v0, LX/0Lqw;->GREETING_CARD:LX/0Lqw;

    iput-object v0, p0, LX/1TPk;->LIZ:LX/0Lqw;

    const-class v0, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, LX/1TPk;->LIZIZ:LX/039j;

    sget-object v0, LX/0LrL;->LIZ:LX/0LrL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrL;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1TPk;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 1

    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1TPk;->LIZJ:Z

    return v0
.end method

.method public final LJIIZILJ()LX/039j;
    .locals 1

    iget-object v0, p0, LX/1TPk;->LIZIZ:LX/039j;

    return-object v0
.end method

.method public final getType()LX/0Lqw;
    .locals 1

    iget-object v0, p0, LX/1TPk;->LIZ:LX/0Lqw;

    return-object v0
.end method
