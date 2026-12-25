.class public final LX/00LU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00LU;


# instance fields
.field public final LIZ:LX/00yJ;

.field public final LIZIZ:LX/001C;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00LU;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/00LU;-><init>(LX/00yJ;LX/001C;)V

    sput-object v1, LX/00LU;->LIZJ:LX/00LU;

    return-void
.end method

.method public constructor <init>(LX/00yJ;LX/001C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00LU;->LIZ:LX/00yJ;

    iput-object p2, p0, LX/00LU;->LIZIZ:LX/001C;

    return-void
.end method

.method public static LIZ(LX/00LU;Lq2/j1;LX/001C;I)LX/00LU;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/00LU;->LIZ:LX/00yJ;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/00LU;->LIZIZ:LX/001C;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/00LU;

    invoke-direct {v0, p1, p2}, LX/00LU;-><init>(LX/00yJ;LX/001C;)V

    return-object v0
.end method
