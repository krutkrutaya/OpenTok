.class public final LX/01gv;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final LIZJ:LX/01gv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gv;

    invoke-direct {v0}, LX/01gv;-><init>()V

    sput-object v0, LX/01gv;->LIZJ:LX/01gv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 3

    iget v0, p3, LX/009a;->LJIILIIL:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Cannot reset when inserting"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, LX/009a;->LJJIIZ()V

    iput v2, p3, LX/009a;->LJIJI:I

    iget-object v0, p3, LX/009a;->LIZIZ:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p3, LX/009a;->LJII:I

    sub-int/2addr v1, v0

    iput v1, p3, LX/009a;->LJIJJ:I

    iput v2, p3, LX/009a;->LJIIIIZZ:I

    iput v2, p3, LX/009a;->LJIIIZ:I

    iput v2, p3, LX/009a;->LJIILJJIL:I

    return-void
.end method
