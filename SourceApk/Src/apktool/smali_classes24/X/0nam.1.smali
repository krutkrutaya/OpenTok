.class public final LX/0nam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:Lcom/bytedance/ies/cutsame/util/Size;

.field public final LJ:Z

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/1bJM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00QW;Ljava/lang/Boolean;Lcom/bytedance/ies/cutsame/util/Size;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/ies/cutsame/util/Size;",
            "Z",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "LX/1bJM;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nam;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0nam;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/0nam;->LIZJ:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0nam;->LIZLLL:Lcom/bytedance/ies/cutsame/util/Size;

    iput-boolean p5, p0, LX/0nam;->LJ:Z

    iput-object p6, p0, LX/0nam;->LJFF:LX/00QW;

    iput-object p7, p0, LX/0nam;->LJI:LX/00QW;

    iput-object p8, p0, LX/0nam;->LJII:LX/00QW;

    iput-object p9, p0, LX/0nam;->LJIIIIZZ:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/0nam;LX/00QW;LX/00QW;LX/00QW;I)LX/0nam;
    .locals 10

    move-object v8, p3

    move-object v6, p2

    move-object v2, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0nam;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nam;->LIZIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0nam;->LIZJ:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0nam;->LIZLLL:Lcom/bytedance/ies/cutsame/util/Size;

    :goto_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_5

    iget-boolean v5, p0, LX/0nam;->LJ:Z

    :goto_3
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0nam;->LJFF:LX/00QW;

    :cond_1
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0nam;->LJI:LX/00QW;

    :goto_4
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0nam;->LJII:LX/00QW;

    :cond_2
    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0nam;->LJIIIIZZ:LX/00QW;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0nam;

    invoke-direct/range {v0 .. v9}, LX/0nam;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00QW;Ljava/lang/Boolean;Lcom/bytedance/ies/cutsame/util/Size;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_4
    move-object v7, v9

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    move-object v4, v9

    goto :goto_2

    :cond_7
    move-object v3, v9

    goto :goto_1

    :cond_8
    move-object v1, v9

    goto :goto_0
.end method
