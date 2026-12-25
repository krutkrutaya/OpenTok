.class public final Lv8b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8b/b;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lv8b/a;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LJJLI()I
    .locals 1

    const v0, 0x7f113742

    return v0
.end method

.method public final LLILZLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTopMargin()I
    .locals 1

    iget v0, p0, Lv8b/a;->LIZ:I

    return v0
.end method
