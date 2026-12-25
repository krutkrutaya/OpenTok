.class public final LX/1R4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W9f;


# instance fields
.field public final synthetic LIZ:LX/0Oyr;


# direct methods
.method public constructor <init>(LX/0Oyr;)V
    .locals 0

    iput-object p1, p0, LX/1R4j;->LIZ:LX/0Oyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget-object v1, p0, LX/1R4j;->LIZ:LX/0Oyr;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Oyr;->LJIILLIIL(F)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1R4j;->LIZ:LX/0Oyr;

    const-string v0, "full_screen_slide"

    invoke-virtual {v1, v0}, LX/0Oyr;->S0(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
