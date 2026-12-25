.class public final LX/1Uc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uc4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/1Uc5;


# direct methods
.method public constructor <init>(LX/1Ubn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uc2;->LIZIZ:LX/1Uc5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Uc2;->LIZ:I

    iget-object v0, p0, LX/1Uc2;->LIZIZ:LX/1Uc5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Uc5;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(I)V
    .locals 1

    iput p1, p0, LX/1Uc2;->LIZ:I

    iget-object v0, p0, LX/1Uc2;->LIZIZ:LX/1Uc5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Uc5;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 2

    iget-object v1, p0, LX/1Uc2;->LIZIZ:LX/1Uc5;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Uc2;->LIZ:I

    invoke-interface {v1, v0, p1}, LX/1Uc5;->LIZJ(II)V

    :cond_0
    iget v0, p0, LX/1Uc2;->LIZ:I

    add-int/2addr v0, p1

    iput v0, p0, LX/1Uc2;->LIZ:I

    return-void
.end method
