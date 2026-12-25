.class public final LX/1UQN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xkh;


# instance fields
.field public final LIZ:LX/1UPg;

.field public final LIZIZ:LX/1UPk;

.field public final LIZJ:LX/0xoI;


# direct methods
.method public constructor <init>(LX/1UPg;LX/1UPk;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UPg;",
            "LX/1UPk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xoI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQN;->LIZ:LX/1UPg;

    iput-object p2, p0, LX/1UQN;->LIZIZ:LX/1UPk;

    new-instance v0, LX/0xoI;

    invoke-direct {v0}, LX/0xoI;-><init>()V

    iput-object v0, p0, LX/1UQN;->LIZJ:LX/0xoI;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/1UQU;)LX/0xkg;
    .locals 6

    new-instance v4, LX/1UQa;

    iget-object v0, p0, LX/1UQN;->LIZ:LX/1UPg;

    invoke-direct {v4, p1, p2, v0}, LX/1UQa;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/1UPg;)V

    iget-object v0, p0, LX/1UQN;->LIZIZ:LX/1UPk;

    iput-object v0, v4, LX/1UQa;->LJFF:LX/1UPk;

    iget-object v1, p0, LX/1UQN;->LIZJ:LX/0xoI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xoJ;->LIZ:Z

    iput-object v1, v4, LX/1UQa;->LIZLLL:LX/0xoI;

    iput-object p3, v4, LX/1UQa;->LJ:LX/1UQU;

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    iget-object v3, v4, LX/1UQa;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/1UQa;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/1UQa;->LIZJ:LX/1UPg;

    iget-object v0, v4, LX/1UQa;->LIZLLL:LX/0xoI;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/1UPg;LX/0xoI;)V

    invoke-virtual {v5, p2}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->setContainer(Landroid/view/ViewGroup;)V

    iget-object v2, v4, LX/1UQa;->LJ:LX/1UQU;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJ:LX/1UQF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v2, v0, LX/1UQF;->LIZJ:LX/1UQU;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJLIIIJLLLLLLLZ:LX/1UQD;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v2, v0, LX/1UQD;->LIZIZ:LX/1UQU;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJLIIL:LX/1UQE;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v2, v0, LX/1UQE;->LIZIZ:LX/1UQU;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLIL:LX/1UQv;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v2, v1, LX/1UQv;->LIZIZ:LX/1UQU;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLL:LX/1UR4;

    iget-object v0, v4, LX/1UQa;->LJFF:LX/1UPk;

    iput-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    return-object v5
.end method
