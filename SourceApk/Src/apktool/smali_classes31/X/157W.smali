.class public final LX/157W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1587;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/157F;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;


# direct methods
.method public constructor <init>(LX/1587;LX/03KJ;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1587;",
            "LX/03KJ<",
            "LX/157F;",
            ">;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/157W;->LIZ:LX/1587;

    iput-object p2, p0, LX/157W;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/157W;->LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/157W;->LIZ:LX/1587;

    iget-object v0, p0, LX/157W;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/157F;

    iget-boolean v0, v4, LX/1587;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iput-object v1, v4, LX/1587;->LJ:LX/157F;

    :cond_0
    iget v0, v4, LX/1587;->LIZIZ:I

    add-int/lit8 v2, v0, -0x1

    iput v2, v4, LX/1587;->LIZIZ:I

    iget-boolean v0, v4, LX/1587;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-boolean v0, v4, LX/1587;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1587;->LJ:LX/157F;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1587;->LIZLLL:Z

    iput-object v1, v4, LX/1587;->LJ:LX/157F;

    iget-object v2, p0, LX/157W;->LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/157F;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
