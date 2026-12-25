.class public final LX/0fTE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;LX/0JIs;Ljava/lang/Boolean;I)LX/06FY;
    .locals 12

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v2, p6, 0x8

    const-wide/16 v0, -0x3e9

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_2

    sget-object v6, LX/0JIs;->BOTTOM:LX/0JIs;

    :cond_2
    and-int/lit8 v2, p6, 0x20

    const/16 v11, 0x8

    if-eqz v2, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v3, LX/0S0S;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p0, v5, LX/0NWe;->LIZIZ:Landroid/view/View;

    if-nez v6, :cond_4

    sget-object v6, LX/0JIs;->BOTTOM:LX/0JIs;

    :cond_4
    iput-object v6, v5, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object p1, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v5, v8, v6

    if-lez v5, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_5
    iget-object v5, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v0, v5, LX/0NWe;->LJII:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v1, v0, LX/0NWe;->LJIJJ:Z

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v5, v0, LX/0NWe;->LJIIIZ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v2, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    :cond_6
    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0}, LX/06FY;->show()V

    return-object v0

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0
.end method
