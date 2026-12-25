.class public final LX/1Nxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NxN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Float;

.field public final LJ:LX/1Nxq;

.field public final synthetic LJFF:LX/1NxN;


# direct methods
.method public synthetic constructor <init>(LX/1NxN;Landroid/content/Context;Landroid/widget/TextView;ILjava/lang/Float;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1Nxp;-><init>(LX/1NxN;Landroid/content/Context;Landroid/widget/TextView;ILjava/lang/Float;LX/1Nxq;)V

    return-void
.end method

.method public constructor <init>(LX/1NxN;Landroid/content/Context;Landroid/widget/TextView;ILjava/lang/Float;LX/1Nxq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/TextView;",
            "I",
            "Ljava/lang/Float;",
            "LX/1Nxq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nxp;->LJFF:LX/1NxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Nxp;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1Nxp;->LIZIZ:Landroid/widget/TextView;

    iput p4, p0, LX/1Nxp;->LIZJ:I

    iput-object p5, p0, LX/1Nxp;->LIZLLL:Ljava/lang/Float;

    iput-object p6, p0, LX/1Nxp;->LJ:LX/1Nxq;

    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v3, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    new-instance v1, LX/1Nxm;

    iget-object v0, p0, LX/1Nxp;->LJFF:LX/1NxN;

    invoke-direct {v1, p0, v3, v0}, LX/1Nxm;-><init>(LX/1Nxp;Landroid/graphics/drawable/LevelListDrawable;LX/1NxN;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-object v3
.end method
