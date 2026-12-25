.class public final LX/0ceT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ceT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    new-instance v1, LX/00QW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/00QW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const-string v5, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0ceT;-><init>(LX/00QW;LX/00QW;Ljava/util/ArrayList;LX/00QW;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;Ljava/util/ArrayList;LX/00QW;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;>;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ceT;->LIZ:LX/00QW;

    iput-object p2, p0, LX/0ceT;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/0ceT;->LIZJ:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0ceT;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/0ceT;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0ceT;LX/00QW;LX/00QW;Ljava/util/ArrayList;LX/00QW;Ljava/lang/String;I)LX/0ceT;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ceT;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ceT;->LIZIZ:LX/00QW;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0ceT;->LIZJ:Ljava/util/ArrayList;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0ceT;->LIZLLL:LX/00QW;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0ceT;->LJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ceT;

    invoke-direct/range {v0 .. v5}, LX/0ceT;-><init>(LX/00QW;LX/00QW;Ljava/util/ArrayList;LX/00QW;Ljava/lang/String;)V

    return-object v0
.end method
