.class public abstract LX/01iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00f8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/01iu<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LX/00f8;"
    }
.end annotation


# static fields
.field public static final LJIIL:LX/026X;

.field public static final LJIILIIL:LX/026Y;

.field public static final LJIILJJIL:LX/026Z;

.field public static final LJIILL:LX/026a;

.field public static final LJIILLIIL:LX/026b;

.field public static final LJIIZILJ:LX/026c;

.field public static final LJIJ:LX/026d;

.field public static final LJIJI:LX/026e;

.field public static final LJIJJ:LX/026U;

.field public static final LJIJJLI:LX/026V;

.field public static final LJIL:LX/026W;


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:Z

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:LX/00fF;

.field public LJFF:Z

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:J

.field public LJIIIZ:F

.field public final LJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00fD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00fE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/026X;

    invoke-direct {v0}, LX/026X;-><init>()V

    sput-object v0, LX/01iu;->LJIIL:LX/026X;

    new-instance v0, LX/026Y;

    invoke-direct {v0}, LX/026Y;-><init>()V

    sput-object v0, LX/01iu;->LJIILIIL:LX/026Y;

    new-instance v0, LX/026Z;

    invoke-direct {v0}, LX/026Z;-><init>()V

    sput-object v0, LX/01iu;->LJIILJJIL:LX/026Z;

    new-instance v0, LX/026a;

    invoke-direct {v0}, LX/026a;-><init>()V

    sput-object v0, LX/01iu;->LJIILL:LX/026a;

    new-instance v0, LX/026b;

    invoke-direct {v0}, LX/026b;-><init>()V

    sput-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    new-instance v0, LX/026c;

    invoke-direct {v0}, LX/026c;-><init>()V

    sput-object v0, LX/01iu;->LJIIZILJ:LX/026c;

    new-instance v0, LX/026d;

    invoke-direct {v0}, LX/026d;-><init>()V

    sput-object v0, LX/01iu;->LJIJ:LX/026d;

    new-instance v0, LX/026e;

    invoke-direct {v0}, LX/026e;-><init>()V

    sput-object v0, LX/01iu;->LJIJI:LX/026e;

    new-instance v0, LX/026U;

    invoke-direct {v0}, LX/026U;-><init>()V

    sput-object v0, LX/01iu;->LJIJJ:LX/026U;

    new-instance v0, LX/026V;

    invoke-direct {v0}, LX/026V;-><init>()V

    sput-object v0, LX/01iu;->LJIJJLI:LX/026V;

    new-instance v0, LX/026W;

    invoke-direct {v0}, LX/026W;-><init>()V

    sput-object v0, LX/01iu;->LJIL:LX/026W;

    return-void
.end method

.method public constructor <init>(LX/00fG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/01iu;->LIZIZ:F

    iput v0, p0, LX/01iu;->LJI:F

    const v0, -0x800001

    iput v0, p0, LX/01iu;->LJII:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01iu;->LIZLLL:Ljava/lang/Object;

    new-instance v0, LX/01is;

    invoke-direct {v0, p1}, LX/01is;-><init>(LX/00fG;)V

    iput-object v0, p0, LX/01iu;->LJ:LX/00fF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01iu;->LJIIIZ:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/00fF;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "LX/00fF<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/01iu;->LIZIZ:F

    iput v0, p0, LX/01iu;->LJI:F

    const v0, -0x800001

    iput v0, p0, LX/01iu;->LJII:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    iput-object p1, p0, LX/01iu;->LIZLLL:Ljava/lang/Object;

    iput-object p2, p0, LX/01iu;->LJ:LX/00fF;

    sget-object v0, LX/01iu;->LJIIZILJ:LX/026c;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/01iu;->LJIJ:LX/026d;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/01iu;->LJIJI:LX/026e;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/01iu;->LJIJJ:LX/026U;

    const/high16 v1, 0x3b800000    # 0.00390625f

    if-ne p2, v0, :cond_0

    iput v1, p0, LX/01iu;->LJIIIZ:F

    return-void

    :cond_0
    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    if-eq p2, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01iu;->LJIIIZ:F

    return-void

    :cond_1
    iput v1, p0, LX/01iu;->LJIIIZ:F

    return-void

    :cond_2
    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LX/01iu;->LJIIIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 19

    move-object/from16 v1, p0

    iget-wide v4, v1, LX/01iu;->LJIIIIZZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    move-wide/from16 v6, p1

    if-nez v0, :cond_0

    iput-wide v6, v1, LX/01iu;->LJIIIIZZ:J

    iget v0, v1, LX/01iu;->LIZIZ:F

    invoke-virtual {v1, v0}, LX/01iu;->LJI(F)V

    return v2

    :cond_0
    sub-long v17, v6, v4

    iput-wide v6, v1, LX/01iu;->LJIIIIZZ:J

    move-object v0, v1

    check-cast v0, LX/026g;

    iget-boolean v3, v0, LX/026g;->LJJIFFI:Z

    const/4 v5, 0x0

    const/4 v11, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v3, :cond_3

    iget v4, v0, LX/026g;->LJJI:F

    cmpl-float v3, v4, v6

    if-eqz v3, :cond_1

    iget-object v7, v0, LX/026g;->LJJ:LX/00fH;

    float-to-double v3, v4

    iput-wide v3, v7, LX/00fH;->LJIIIIZZ:D

    iput v6, v0, LX/026g;->LJJI:F

    :cond_1
    iget-object v3, v0, LX/026g;->LJJ:LX/00fH;

    iget-wide v6, v3, LX/00fH;->LJIIIIZZ:D

    double-to-float v3, v6

    iput v3, v0, LX/01iu;->LIZIZ:F

    iput v5, v0, LX/01iu;->LIZ:F

    iput-boolean v2, v0, LX/026g;->LJJIFFI:Z

    :goto_0
    iget v3, v1, LX/01iu;->LIZIZ:F

    iget v0, v1, LX/01iu;->LJI:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v1, LX/01iu;->LIZIZ:F

    iget v0, v1, LX/01iu;->LJII:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, LX/01iu;->LIZIZ:F

    invoke-virtual {v1, v0}, LX/01iu;->LJI(F)V

    if-eqz v11, :cond_2

    invoke-virtual {v1, v2}, LX/01iu;->LJ(Z)V

    :cond_2
    return v11

    :cond_3
    iget v3, v0, LX/026g;->LJJI:F

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_4

    iget-object v12, v0, LX/026g;->LJJ:LX/00fH;

    iget v3, v0, LX/01iu;->LIZIZ:F

    float-to-double v13, v3

    iget v3, v0, LX/01iu;->LIZ:F

    float-to-double v15, v3

    const-wide/16 v3, 0x2

    div-long v17, v17, v3

    invoke-virtual/range {v12 .. v18}, LX/00fH;->LIZJ(DDJ)LX/00fC;

    move-result-object v7

    iget-object v12, v0, LX/026g;->LJJ:LX/00fH;

    iget v3, v0, LX/026g;->LJJI:F

    float-to-double v3, v3

    iput-wide v3, v12, LX/00fH;->LJIIIIZZ:D

    iput v6, v0, LX/026g;->LJJI:F

    iget v3, v7, LX/00fC;->LIZ:F

    float-to-double v13, v3

    iget v3, v7, LX/00fC;->LIZIZ:F

    float-to-double v15, v3

    invoke-virtual/range {v12 .. v18}, LX/00fH;->LIZJ(DDJ)LX/00fC;

    move-result-object v4

    iget v3, v4, LX/00fC;->LIZ:F

    iput v3, v0, LX/01iu;->LIZIZ:F

    iget v3, v4, LX/00fC;->LIZIZ:F

    iput v3, v0, LX/01iu;->LIZ:F

    :goto_1
    iget v4, v0, LX/01iu;->LIZIZ:F

    iget v3, v0, LX/01iu;->LJII:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, LX/01iu;->LIZIZ:F

    iget v3, v0, LX/01iu;->LJI:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v0, LX/01iu;->LIZIZ:F

    iget v3, v0, LX/01iu;->LIZ:F

    iget-object v9, v0, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v6, v3

    iget-wide v3, v9, LX/00fH;->LJ:D

    cmpg-double v8, v6, v3

    if-gez v8, :cond_5

    iget-wide v6, v9, LX/00fH;->LJIIIIZZ:D

    double-to-float v3, v6

    sub-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v6, v3

    iget-wide v3, v9, LX/00fH;->LIZLLL:D

    cmpg-double v8, v6, v3

    if-gez v8, :cond_5

    iget-object v3, v0, LX/026g;->LJJ:LX/00fH;

    iget-wide v6, v3, LX/00fH;->LJIIIIZZ:D

    double-to-float v3, v6

    iput v3, v0, LX/01iu;->LIZIZ:F

    iput v5, v0, LX/01iu;->LIZ:F

    goto/16 :goto_0

    :cond_4
    iget-object v12, v0, LX/026g;->LJJ:LX/00fH;

    iget v3, v0, LX/01iu;->LIZIZ:F

    float-to-double v13, v3

    iget v3, v0, LX/01iu;->LIZ:F

    float-to-double v15, v3

    invoke-virtual/range {v12 .. v18}, LX/00fH;->LIZJ(DDJ)LX/00fC;

    move-result-object v4

    iget v3, v4, LX/00fC;->LIZ:F

    iput v3, v0, LX/01iu;->LIZIZ:F

    iget v3, v4, LX/00fC;->LIZIZ:F

    iput v3, v0, LX/01iu;->LIZ:F

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/00fD;)V
    .locals 1

    iget-object v0, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/00fE;)V
    .locals 2

    iget-boolean v0, p0, LX/01iu;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Error: Update listeners must be added beforethe animation."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01iu;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled on the main thread"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Z)V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/01iu;->LJFF:Z

    sget-object v1, LX/00fB;->LJI:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/00fB;

    invoke-direct {v0}, LX/00fB;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00fB;

    iget-object v0, v4, LX/00fB;->LIZ:LX/00XF;

    invoke-virtual {v0, p0}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, v4, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00fB;->LJFF:Z

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01iu;->LJIIIIZZ:J

    iput-boolean v3, p0, LX/01iu;->LIZJ:Z

    :goto_0
    iget-object v0, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00fD;

    iget v1, p0, LX/01iu;->LIZIZ:F

    iget v0, p0, LX/01iu;->LIZ:F

    invoke-interface {v2, p0, p1, v1, v0}, LX/00fD;->LIZ(LX/01iu;ZFF)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/01iu;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJFF(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, LX/01iu;->LJIIIZ:F

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Minimum visible change must be positive."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(F)V
    .locals 4

    iget-object v1, p0, LX/01iu;->LJ:LX/00fF;

    iget-object v0, p0, LX/01iu;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/00fF;->LIZIZ(FLjava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00fE;

    iget v1, p0, LX/01iu;->LIZIZ:F

    iget v0, p0, LX/01iu;->LIZ:F

    invoke-interface {v2, v1, v0}, LX/00fE;->LIZ(FF)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/01iu;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJII(F)V
    .locals 1

    iput p1, p0, LX/01iu;->LIZIZ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01iu;->LIZJ:Z

    return-void
.end method
