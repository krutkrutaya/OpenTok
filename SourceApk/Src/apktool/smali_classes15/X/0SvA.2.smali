.class public final LX/0SvA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Sv9<",
        "LX/0MEB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0SvA;->LIZ:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0MEB;

    iget-object v0, p0, LX/0SvA;->LIZ:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17Za;

    invoke-direct {v0, p0, p1}, LX/17Za;-><init>(LX/0SvA;LX/0MEB;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0MEB;

    iget-object v0, p0, LX/0SvA;->LIZ:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17Zb;

    invoke-direct {v0, p0, p1}, LX/17Zb;-><init>(LX/0SvA;LX/0MEB;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0MEB;

    iget-object v0, p0, LX/0SvA;->LIZ:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17Zc;

    invoke-direct {v0, p0, p1}, LX/17Zc;-><init>(LX/0SvA;LX/0MEB;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
