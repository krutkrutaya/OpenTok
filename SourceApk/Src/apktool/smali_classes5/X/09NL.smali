.class public final LX/09NL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05yZ;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/05za;


# direct methods
.method public constructor <init>(LX/05zc;I)V
    .locals 0

    iput-object p1, p0, LX/09NL;->LLJJIJI:LX/05za;

    iput p2, p0, LX/09NL;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/09NL;->LLJJIJI:LX/05za;

    iget v0, p0, LX/09NL;->LL:I

    invoke-virtual {v1, v0}, LX/05za;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/09NL;->LLJJIJI:LX/05za;

    iget v0, p0, LX/09NL;->LL:I

    invoke-virtual {v1, p1, v0}, LX/05za;->LIZJ(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
