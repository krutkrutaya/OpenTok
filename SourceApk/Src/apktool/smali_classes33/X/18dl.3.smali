.class public final LX/18dl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZJ:Landroid/graphics/drawable/Drawable;

.field public final LIZLLL:Landroid/graphics/drawable/Drawable;

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/18dl;-><init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18dl;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/18dl;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/18dl;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/18dl;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/18dl;->LJ:Ljava/lang/Integer;

    return-void
.end method
