.class public final LX/0St2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/017n<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:[Landroid/widget/ImageView;

.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0St2;->LIZ:I

    new-array v0, p1, [Landroid/widget/ImageView;

    iput-object v0, p0, LX/0St2;->LIZIZ:[Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, LX/0St2;->LIZLLL(Landroid/widget/ImageView;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0St2;->LIZJ()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Landroid/widget/ImageView;
    .locals 5

    iget v4, p0, LX/0St2;->LIZJ:I

    const/4 v3, 0x0

    if-lez v4, :cond_2

    add-int/lit8 v1, v4, -0x1

    iget v0, p0, LX/0St2;->LIZ:I

    if-lt v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0St2;->LIZIZ:[Landroid/widget/ImageView;

    aget-object v2, v0, v1

    aput-object v3, v0, v1

    add-int/lit8 v0, v4, -0x1

    iput v0, p0, LX/0St2;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maxSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0St2;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", acquire: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0St2;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LIZLLL(Landroid/widget/ImageView;)Z
    .locals 5

    iget v4, p0, LX/0St2;->LIZJ:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v4, :cond_1

    iget-object v0, p0, LX/0St2;->LIZIZ:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0St2;->LIZJ:I

    iget v0, p0, LX/0St2;->LIZ:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/0St2;->LIZIZ:[Landroid/widget/ImageView;

    iget v0, p0, LX/0St2;->LIZJ:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0St2;->LIZJ:I

    return v2

    :cond_2
    return v3
.end method
