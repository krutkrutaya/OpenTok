.class public final LX/05wj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05HJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LIZ:I

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:LX/05HJ;

.field public LIZLLL:LX/05wp;

.field public LJ:Ljava/lang/Object;

.field public LJFF:LX/055J;

.field public LJI:LX/05wo;

.field public LJII:Landroid/graphics/drawable/Drawable;

.field public LJIIIIZZ:Landroid/graphics/drawable/Drawable;

.field public LJIIIZ:LX/0A2o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/05wj;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/05wj;->LJIIIZ:LX/0A2o;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05wj;->LJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/05wj;->LIZJ:LX/05HJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/05HJ;->LLLLLJIL:LX/05RB;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05HJ;->LJIL(LX/05wj;Z)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
