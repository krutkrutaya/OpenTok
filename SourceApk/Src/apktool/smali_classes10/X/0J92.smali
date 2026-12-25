.class public final LX/0J92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0J8y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    sget-object v0, LX/0J8y;->LIZ:LX/0J8v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0J8v;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0neg;)V
    .locals 6

    sget-object v5, LX/0J8y;->LIZ:LX/0J8v;

    if-eqz v5, :cond_0

    new-instance v4, LX/0Xx5;

    iget v3, p1, LX/0neg;->LIZLLL:F

    iget v2, p1, LX/0neg;->LIZ:I

    iget v1, p1, LX/0neg;->LIZIZ:F

    iget v0, p1, LX/0neg;->LIZJ:F

    invoke-direct {v4, v3, v1, v0, v2}, LX/0Xx5;-><init>(FFFI)V

    invoke-interface {v5, v4}, LX/0J8v;->LIZIZ(LX/0Xx5;)V

    :cond_0
    return-void
.end method
