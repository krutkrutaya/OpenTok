.class public final LX/0Kzg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;)V
    .locals 1

    iput-object p1, p0, LX/0Kzg;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/0Kzg;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, LX/0Kzg;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v6, LX/0Kzc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "constructComponentTree add component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Kzc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0LGC;->BUSINESS:LX/0LGC;

    const-string v4, "BaseContainerComponent"

    const-string v0, "AddComponent"

    invoke-static {v4, v1, v5, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Kzc;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->jt(Ljava/lang/String;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->lt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Kzc;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->lt()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, LX/0Kzh;

    invoke-direct {v1, p1, v2, v3, v6}, LX/0Kzh;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/0Kzc;)V

    iget-boolean v0, v6, LX/0Kzc;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    move v3, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0Kzh;->run()V

    goto :goto_1

    :cond_2
    const-string v0, "profile_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    const-string v1, "constructComponentTree skip background because component data is empty"

    const-string v0, "SkipBackground"

    invoke-static {v4, v1, v5, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Kzg;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->LLJLILLLLZIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
