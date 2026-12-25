.class public final LX/1MhT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Miv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LIZ:LX/0B79;

.field public final LIZIZ:Landroid/text/Layout;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:F

.field public final LJII:I

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/0B79;Landroid/text/Layout;ZZZLjava/lang/Integer;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MhT;->LIZ:LX/0B79;

    iput-object p2, p0, LX/1MhT;->LIZIZ:Landroid/text/Layout;

    iput-boolean p3, p0, LX/1MhT;->LIZJ:Z

    iput-boolean p4, p0, LX/1MhT;->LIZLLL:Z

    iput-boolean p5, p0, LX/1MhT;->LJ:Z

    iput-object p6, p0, LX/1MhT;->LJFF:Ljava/lang/Integer;

    iput p7, p0, LX/1MhT;->LJI:F

    iput p8, p0, LX/1MhT;->LJII:I

    iput p9, p0, LX/1MhT;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1MhT;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1MhT;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1MhT;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
