.class public final LX/1IMM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;)V
    .locals 1

    iput-object p1, p0, LX/1IMM;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1IMM;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    iput v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJL:I

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IMM;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ts()V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1IMM;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ts()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1IMM;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->ct(I)V

    goto :goto_0
.end method
