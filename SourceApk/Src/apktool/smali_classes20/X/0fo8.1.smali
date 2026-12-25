.class public final LX/0fo8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0foA;

.field public final LIZJ:LX/0PWe;


# direct methods
.method public constructor <init>(ZLX/0fo9;LX/0PWf;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0fo8;->LIZ:Z

    iput-object p2, p0, LX/0fo8;->LIZIZ:LX/0foA;

    iput-object p3, p0, LX/0fo8;->LIZJ:LX/0PWe;

    return-void
.end method
