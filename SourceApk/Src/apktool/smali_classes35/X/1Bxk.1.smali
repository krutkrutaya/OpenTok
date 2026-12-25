.class public final LX/1Bxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zkq;


# instance fields
.field public final synthetic LIZ:LX/1Bxj;


# direct methods
.method public constructor <init>(LX/1Bxj;)V
    .locals 0

    iput-object p1, p0, LX/1Bxk;->LIZ:LX/1Bxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIcon()LX/0zkC;
    .locals 3

    iget-object v0, p0, LX/1Bxk;->LIZ:LX/1Bxj;

    iget-object v2, v0, LX/1Bxj;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0zkC;

    const v0, 0x7f041c34

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object v2

    :sswitch_1
    const-string v0, "blue"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0zkC;

    const v0, 0x7f041c2e

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object v2

    :sswitch_2
    const-string v0, "red"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0zkC;

    const v0, 0x7f041c33

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object v2

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0zkC;

    const v0, 0x7f041c32

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x188db -> :sswitch_3
        0x1b891 -> :sswitch_2
        0x2e305a -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method
