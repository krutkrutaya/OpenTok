.class public final LX/0qwU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qwS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/0qwU;

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:J

.field public LJII:Z

.field public final synthetic LJIIIIZZ:LX/0qwS;


# direct methods
.method public constructor <init>(LX/0qwS;)V
    .locals 0

    iput-object p1, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 10

    iget-wide v2, p0, LX/0qwU;->LIZJ:J

    add-long/2addr v2, p1

    iput-wide v2, p0, LX/0qwU;->LIZJ:J

    iget v0, p0, LX/0qwU;->LJ:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qwU;->LJ:I

    iget-object v1, p0, LX/0qwU;->LIZIZ:LX/0qwU;

    if-eqz v1, :cond_5

    iget v8, p0, LX/0qwU;->LIZLLL:I

    if-ne v0, v8, :cond_5

    iget-boolean v0, p0, LX/0qwU;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v1, LX/0qwU;->LJII:Z

    :cond_0
    iget-object v9, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-wide v0, v9, LX/0qwS;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_3

    iget-boolean v0, p0, LX/0qwU;->LJII:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0qwU;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    const-wide v4, 0x400000000L

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-object v0, v9, LX/0qwS;->LLLIIIIL:LX/0rBh;

    if-nez v0, :cond_1

    new-instance v1, LX/0rBh;

    iget v0, v9, LX/0qwS;->LLJL:I

    invoke-direct {v1, v0}, LX/0rBh;-><init>(I)V

    iput-object v1, v9, LX/0qwS;->LLLIIIIL:LX/0rBh;

    :cond_1
    iget-object v1, v9, LX/0qwS;->LLLIIIIL:LX/0rBh;

    new-instance v0, LX/0qwV;

    invoke-direct {v0, v6, v2, v3, v8}, LX/0qwV;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v1, v0}, LX/0rBh;->LIZ(Ljava/lang/Comparable;)V

    :cond_2
    iget-object v0, p0, LX/0qwU;->LIZIZ:LX/0qwU;

    iput-boolean v7, v0, LX/0qwU;->LJII:Z

    :cond_3
    iget-object v2, p0, LX/0qwU;->LIZIZ:LX/0qwU;

    iget-wide v0, p0, LX/0qwU;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/0qwU;->LIZ(J)V

    iget-boolean v0, p0, LX/0qwU;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-object v6, p0, LX/0qwU;->LIZ:Ljava/lang/String;

    iget-wide v2, p0, LX/0qwU;->LIZJ:J

    iget v1, p0, LX/0qwU;->LIZLLL:I

    iget-wide v4, p0, LX/0qwU;->LJI:J

    invoke-virtual/range {v0 .. v6}, LX/0qwS;->LJIILL(IJJLjava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0qwU;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0qwS;->LLLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-wide v0, p0, LX/0qwU;->LIZJ:J

    iput-wide v0, v2, LX/0qwS;->LLJLLIL:J

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0qwU;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0qwS;->LLLIILIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-wide v0, p0, LX/0qwU;->LIZJ:J

    iput-wide v0, v2, LX/0qwS;->LLJLLL:J

    return-void

    :cond_7
    iget-object v1, p0, LX/0qwU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-object v0, v0, LX/0qwS;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-wide v0, p0, LX/0qwU;->LIZJ:J

    iput-wide v0, v2, LX/0qwS;->LLJZ:J

    return-void

    :cond_8
    iget-object v1, p0, LX/0qwU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-object v0, v0, LX/0qwS;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0qwU;->LJIIIIZZ:LX/0qwS;

    iget-wide v0, p0, LX/0qwU;->LIZJ:J

    iput-wide v0, v2, LX/0qwS;->LLJZIJLIL:J

    return-void
.end method
