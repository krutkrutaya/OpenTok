.class public final LX/1Su0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1Stx;

.field public final synthetic LIZIZ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Stx;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Su0;->LIZ:LX/1Stx;

    iput-object p2, p0, LX/1Su0;->LIZIZ:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 12

    iget-object v2, p0, LX/1Su0;->LIZ:LX/1Stx;

    iget-object v1, p0, LX/1Su0;->LIZIZ:[Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0ckB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fWa;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    const/16 v3, 0x22

    const-string v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v10, 0x1d

    const/16 v2, 0x21

    if-eqz v0, :cond_3

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v2, :cond_1

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v4, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lt v11, v3, :cond_1

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v6, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    sget-boolean v0, LX/0aSF;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Su0;->LIZ:LX/1Stx;

    iget-object v0, v1, LX/1Stx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    new-instance v0, LX/1Su8;

    invoke-direct {v0, v1}, LX/1Su8;-><init>(LX/1Stx;)V

    invoke-virtual {v1, v0}, LX/1Stx;->LIZJ(LX/0wXG;)V

    return-void

    :cond_1
    if-ge v11, v10, :cond_2

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v9, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto :goto_1

    :cond_2
    if-ge v11, v2, :cond_8

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v5, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v10, :cond_4

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v9, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    goto :goto_0

    :cond_4
    if-ge v0, v2, :cond_5

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v5, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto :goto_1

    :cond_5
    if-ge v0, v3, :cond_6

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v4, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto :goto_1

    :cond_6
    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v6, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/1Su0;->LIZ:LX/1Stx;

    const/16 v0, 0x2724

    invoke-static {v1, v0}, LX/1Stx;->LJIIJ(LX/1Stx;I)V

    return-void

    :cond_8
    array-length v0, p1

    if-lez v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startGalleryActivity permission failure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v7

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeadUploadHelper"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/1Su0;->LIZ:LX/1Stx;

    iget-object v1, v0, LX/1Stx;->LJFF:LX/1Su5;

    sget-object v0, LX/15ME;->UPLOAD_PHOTO:LX/15ME;

    invoke-interface {v1, v0, v7}, LX/1Su5;->LJ(LX/15ME;Z)V

    iget-object v0, p0, LX/1Su0;->LIZ:LX/1Stx;

    iget-object v1, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_b

    move-object v6, v5

    :cond_a
    :goto_2
    invoke-static {v1, v6}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, LX/1Su0;->LIZ:LX/1Stx;

    sget-object v2, LX/15ME;->TAKE_PHOTO:LX/15ME;

    const v1, 0x7f112889

    const v0, 0x7f1124f1

    invoke-virtual {v3, v1, v0, v2}, LX/1Stx;->LJIIJJI(IILX/15ME;)V

    return-void

    :cond_b
    if-ge v0, v3, :cond_a

    move-object v6, v4

    goto :goto_2

    :cond_c
    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/1Su0;->LIZ:LX/1Stx;

    iget-object v0, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/1Su0;->LIZ:LX/1Stx;

    iget-object v1, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    const v0, 0x7f115433

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
