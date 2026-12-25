.class public final LX/0xp7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Landroid/graphics/drawable/Drawable;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Ljava/lang/CharSequence;

.field public LJ:I

.field public LJFF:Landroid/view/View;

.field public LJI:Z

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

.field public LJIIIIZZ:LX/1P0Q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0xp7;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xp7;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v2, p0, LX/0xp7;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0xp7;->LJI:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0xp7;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getSelectedTabPosition()I

    move-result v1

    iget v0, p0, LX/0xp7;->LJ:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0xp7;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->selectTab(LX/0xp7;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0xp7;->LJIIIIZZ:LX/1P0Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1P0Q;->LIZ()V

    :cond_0
    return-void
.end method
