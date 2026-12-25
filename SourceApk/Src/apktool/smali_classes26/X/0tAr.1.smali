.class public final LX/0tAr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/01Cb;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01w1;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJJ:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/Integer;",
            "LX/01sr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/Integer;",
            "LX/01sr;",
            "Ljava/lang/Boolean;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/01o0;

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public constructor <init>(ZLX/02BI;LX/01w1;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/02BI;LX/02AA;ZLX/01o0;LX/009L;IF)V
    .locals 1

    iput-boolean p1, p0, LX/0tAr;->LL:Z

    iput-object p2, p0, LX/0tAr;->LLJJIJI:LX/02BI;

    iput-object p3, p0, LX/0tAr;->LLJJIJIIJIL:LX/01w1;

    iput-object p4, p0, LX/0tAr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-object p5, p0, LX/0tAr;->LLJJJ:LX/02BI;

    iput-object p6, p0, LX/0tAr;->LLJJJIL:LX/039F;

    iput-boolean p7, p0, LX/0tAr;->LLJJJJ:Z

    iput-object p8, p0, LX/0tAr;->LLJJJJJIL:LX/01o0;

    iput-object p9, p0, LX/0tAr;->LLJJJJLIIL:LX/009L;

    iput p10, p0, LX/0tAr;->LLJJL:I

    iput p11, p0, LX/0tAr;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v10, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v0, p0, LX/0tAr;->LL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tAr;->LLJJIJI:LX/02BI;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tAr;->LLJJIJIIJIL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILLIIL()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/0tAr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0tAr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Sa3()LX/0tUN;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    const v0, -0x7dc2b4bc

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/0tAr;->LLJJJ:LX/02BI;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, LX/01sr;

    invoke-direct {v8, v3, v3}, LX/01sr;-><init>(II)V

    invoke-virtual {v1, v0, v8}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, p0, LX/0tAr;->LLJJJIL:LX/039F;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, LX/0tAr;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0tAr;->LLJJIJIIJIL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LIZ()Z

    move-result v4

    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0tAr;->LLJJIJIIJIL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tAr;->LLJJJJLIIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x7db850ab

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v2, p0, LX/0tAr;->LLJJJJJIL:LX/01o0;

    iget v0, p0, LX/0tAr;->LLJJL:I

    iget v1, p0, LX/0tAr;->LLJJLIIIJLLLLLLLZ:F

    if-lez v0, :cond_5

    invoke-interface {v2, v0}, LX/01o0;->LJJIII(I)F

    move-result v1

    :cond_5
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-interface {v10}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v10, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v10}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/009b;->LJIILIIL()V

    invoke-interface {v10}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v10, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v10, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v10}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v10, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    const v0, 0x6e3c21fe

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_8

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v7

    invoke-interface {v10, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    const/4 v9, 0x0

    const/16 v11, 0x36

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v10}, LX/009b;->LJJI()V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v10}, LX/009b;->LJII()V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
