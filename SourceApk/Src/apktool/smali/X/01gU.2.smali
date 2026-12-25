.class public final LX/01gU;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# static fields
.field public static final LIZJ:LX/01gU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gU;

    invoke-direct {v0}, LX/01gU;-><init>()V

    sput-object v0, LX/01gU;->LIZJ:LX/01gU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/00Zg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0091;

    invoke-virtual {p1, v2}, LX/00Zi;->LIZ(I)I

    move-result v5

    instance-of v0, v3, LX/0094;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0094;

    invoke-virtual {p4, v0}, LX/00tS;->LJII(LX/0094;)V

    :cond_0
    iget v2, v1, LX/0091;->LIZ:I

    if-gez v2, :cond_1

    invoke-virtual {p3}, LX/009a;->LJIIJ()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    invoke-virtual {p3, v2, v5}, LX/009a;->LJJIJLIJ(II)I

    move-result v0

    invoke-virtual {p3, v0}, LX/009a;->LJFF(I)I

    move-result v1

    iget-object v0, p3, LX/009a;->LIZJ:[Ljava/lang/Object;

    aget-object v4, v0, v1

    aput-object v3, v0, v1

    instance-of v0, v4, LX/0094;

    if-eqz v0, :cond_5

    invoke-virtual {p3}, LX/009a;->LJIIJJI()I

    move-result v3

    invoke-virtual {p3, v2, v5}, LX/009a;->LJJIJLIJ(II)I

    move-result v0

    sub-int/2addr v3, v0

    check-cast v4, LX/0094;

    iget-object v1, v4, LX/0094;->LIZIZ:LX/0091;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0091;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v1, LX/0091;->LIZ:I

    if-gez v2, :cond_2

    invoke-virtual {p3}, LX/009a;->LJIIJ()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    invoke-virtual {p3}, LX/009a;->LJIIJJI()I

    move-result v1

    invoke-virtual {p3, v2}, LX/009a;->LJJIL(I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p4, v3, v2, v1, v4}, LX/00tS;->LJFF(IIILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/01Wt;

    if-eqz v0, :cond_3

    check-cast v4, LX/01Wt;

    invoke-virtual {v4}, LX/01Wt;->LIZJ()V

    return-void
.end method
