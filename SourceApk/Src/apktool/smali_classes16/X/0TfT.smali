.class public final LX/0TfT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/04Oa;

.field public final LIZLLL:LX/0TfZ;

.field public final LJ:LX/0Tfn;

.field public final LJFF:LX/0Tg1;

.field public final LJI:LX/0Roa;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v1, v0}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;I)V

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TfT;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0TfT;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0TfT;->LIZJ:LX/04Oa;

    new-instance v0, LX/0TfZ;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v6}, LX/0TfZ;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->LIZLLL:LX/0TfZ;

    new-instance v0, LX/0Tfn;

    invoke-direct {v0, v6}, LX/0Tfn;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->LJ:LX/0Tfn;

    new-instance v1, LX/0Tg1;

    const v11, 0x7fffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v6

    invoke-direct/range {v1 .. v11}, LX/0Tg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, p0, LX/0TfT;->LJFF:LX/0Tg1;

    new-instance v1, LX/0Roa;

    const v0, 0x1fffff

    invoke-direct {v1, v2, v0}, LX/0Roa;-><init>(LX/0HxW;I)V

    iput-object v1, p0, LX/0TfT;->LJI:LX/0Roa;

    new-instance v0, LX/0Tg2;

    invoke-direct {v0}, LX/0Tg2;-><init>()V

    iput-object v0, p0, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Tfn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TfT;->LJ:LX/0Tfn;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
