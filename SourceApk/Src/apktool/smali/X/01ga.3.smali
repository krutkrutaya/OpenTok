.class public final LX/01ga;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g0"
.end annotation


# static fields
.field public static final LIZJ:LX/01ga;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ga;

    invoke-direct {v0}, LX/01ga;-><init>()V

    sput-object v0, LX/01ga;->LIZJ:LX/01ga;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, LX/00Zg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v0}, LX/00Zi;->LIZ(I)I

    move-result v3

    instance-of v0, v4, LX/0094;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0094;

    invoke-virtual {p4, v0}, LX/00tS;->LJII(LX/0094;)V

    :cond_0
    iget v0, p3, LX/009a;->LJIJI:I

    invoke-virtual {p3, v0, v3}, LX/009a;->LJJIJLIJ(II)I

    move-result v0

    invoke-virtual {p3, v0}, LX/009a;->LJFF(I)I

    move-result v1

    iget-object v0, p3, LX/009a;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v0, v1

    aput-object v4, v0, v1

    instance-of v0, v2, LX/0094;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/009a;->LJIIJJI()I

    move-result v1

    iget v0, p3, LX/009a;->LJIJI:I

    invoke-virtual {p3, v0, v3}, LX/009a;->LJJIJLIJ(II)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-virtual {p4, v1, v0, v0, v2}, LX/00tS;->LJFF(IIILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/01Wt;

    if-eqz v0, :cond_1

    check-cast v2, LX/01Wt;

    invoke-virtual {v2}, LX/01Wt;->LIZJ()V

    return-void
.end method
