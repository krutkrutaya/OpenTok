.class public final LX/0vp8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0vpQ;

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0vpb;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0vpI;Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0vp0;->LJIJJLI:LX/0voM;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0voM;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x3ff

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v10, v4

    move-object v11, v6

    invoke-direct/range {v3 .. v12}, LX/0voM;-><init>(IZLjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;I)V

    :cond_1
    iget-boolean v0, v3, LX/0voM;->LIZIZ:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0vp8;->LIZ:Z

    iget-boolean v0, v3, LX/0voM;->LIZJ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0vp8;->LIZIZ:Z

    iget-boolean v0, v3, LX/0voM;->LIZLLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iput-boolean v1, p0, LX/0vp8;->LIZJ:Z

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vp0;->LJIIIIZZ:LX/0vpQ;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0vpQ;->DEFAULT:LX/0vpQ;

    :cond_3
    iput-object v0, p0, LX/0vp8;->LIZLLL:LX/0vpQ;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0vp0;->LJIJ:LX/038Y;

    :goto_3
    iput-object v0, p0, LX/0vp8;->LJ:LX/038Y;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0vp0;->LJIJJ:LX/0vpb;

    :cond_4
    iput-object v1, p0, LX/0vp8;->LJFF:LX/0vpb;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/0vp0;->LJIJI:Z

    :cond_5
    iput-boolean v2, p0, LX/0vp8;->LJI:Z

    iget-object v0, v3, LX/0voM;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0vp8;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/0voM;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f11339f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_4
    iput-object v0, p0, LX/0vp8;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v3, LX/0voM;->LJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/0vp8;->LJIIIZ:Ljava/lang/Integer;

    return-void

    :cond_7
    const v0, 0x7f1133a7

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
