.class public final LX/0xe5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Li1o/l3;",
        "Li1o/l3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xNn;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIL:LX/0xfc;


# direct methods
.method public constructor <init>(LX/0xNn;ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xfc;)V
    .locals 1

    iput-object p1, p0, LX/0xe5;->LL:LX/0xNn;

    iput-boolean p2, p0, LX/0xe5;->LLJJIJI:Z

    iput-object p3, p0, LX/0xe5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0xe5;->LLJJIJIL:LX/0xfc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Li1o/l3;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0xe5;->LL:LX/0xNn;

    iget v1, v0, LX/0xNn;->LIZ:I

    iget-boolean v0, v2, LX/0xe5;->LLJJIJI:Z

    invoke-static {v1, v0}, LX/0xe0;->LJIIIZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xe0;->LJII()I

    move-result v4

    :goto_0
    const/4 v5, 0x0

    iget-boolean v0, v2, LX/0xe5;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const v6, 0x7f0603b2

    :goto_1
    const/4 v7, 0x0

    const/16 v19, 0x0

    const v20, 0xfffffb6

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v3 .. v20}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0xe5;->LLJJIJIL:LX/0xfc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const v6, 0x7f060085

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0xe5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v2, LX/0xe5;->LL:LX/0xNn;

    iget v0, v0, LX/0xNn;->LIZ:I

    invoke-static {v0, v1}, LX/0xe0;->LJFF(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v4

    goto :goto_0
.end method
