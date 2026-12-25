.class public final LX/0bbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/032R;


# instance fields
.field public final synthetic LL:LX/1ZiD;

.field public final synthetic LLJJIJI:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0MrG;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1Zi5;

.field public final synthetic LLJJJIL:LX/0tCb;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/1ZiD;LX/0IUC;LX/0MrG;Ljava/util/List;LX/1Zi5;LX/0tCb;ZIIZZ)V
    .locals 0

    iput-object p1, p0, LX/0bbR;->LL:LX/1ZiD;

    iput-object p2, p0, LX/0bbR;->LLJJIJI:LX/03z4;

    iput-object p3, p0, LX/0bbR;->LLJJIJIIJIL:LX/0MrG;

    iput-object p4, p0, LX/0bbR;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0bbR;->LLJJJ:LX/1Zi5;

    iput-object p6, p0, LX/0bbR;->LLJJJIL:LX/0tCb;

    iput-boolean p7, p0, LX/0bbR;->LLJJJJ:Z

    iput p8, p0, LX/0bbR;->LLJJJJJIL:I

    iput p9, p0, LX/0bbR;->LLJJJJLIIL:I

    iput-boolean p10, p0, LX/0bbR;->LLJJL:Z

    iput-boolean p11, p0, LX/0bbR;->LLJJLIIIJLLLLLLLZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZILjava/util/List;LX/0MrG;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/0MrG;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bbR;->LL:LX/1ZiD;

    iget-object v3, v0, LX/0bbR;->LLJJIJI:LX/03z4;

    iget-object v4, v0, LX/0bbR;->LLJJIJIIJIL:LX/0MrG;

    iget-object v5, v0, LX/0bbR;->LLJJIJIL:Ljava/util/List;

    iget-object v6, v0, LX/0bbR;->LLJJJ:LX/1Zi5;

    iget-object v7, v0, LX/0bbR;->LLJJJIL:LX/0tCb;

    iget-boolean v8, v0, LX/0bbR;->LLJJJJ:Z

    iget v9, v0, LX/0bbR;->LLJJJJJIL:I

    iget v10, v0, LX/0bbR;->LLJJJJLIIL:I

    iget-boolean v11, v0, LX/0bbR;->LLJJL:Z

    iget-boolean v12, v0, LX/0bbR;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v14, p3

    if-eqz p1, :cond_2

    if-eqz v14, :cond_2

    const/4 v13, 0x1

    :cond_0
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    :goto_0
    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    move-object/from16 v1, p4

    if-ne v1, v0, :cond_1

    const/16 v16, 0x1

    :goto_1
    const/16 v17, 0x0

    invoke-static/range {v2 .. v17}, LX/1Zi5;->LJI(LX/1ZiD;LX/03z4;LX/0MrG;Ljava/util/List;LX/1Zi5;LX/0tCb;ZIIZZZLjava/util/List;IZZ)V

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    if-nez v14, :cond_0

    const/4 v15, 0x0

    goto :goto_0
.end method
