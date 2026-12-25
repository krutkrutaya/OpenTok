.class public final LX/0K9x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05hh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LIZ:Landroid/graphics/drawable/Drawable;

.field public LIZIZ:LX/05Dm;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/CharSequence;

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/031L;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05hh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/LinearLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/05s1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K9x;->LIZLLL:I

    iput v0, p0, LX/0K9x;->LJ:I

    const-string v0, ""

    iput-object v0, p0, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, p0, LX/0K9x;->LJIIL:LX/05s1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05Dm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0K9x;->LIZJ:I

    iput-object p1, p0, LX/0K9x;->LIZIZ:LX/05Dm;

    return-void
.end method
