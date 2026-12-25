.class public final LX/1Xok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XoX;


# instance fields
.field public final LIZ:LX/1Ece;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1XoH;

.field public final LIZLLL:LX/1Xog;

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Ece;Ljava/lang/String;LX/1XoH;LX/1Xog;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xok;->LIZ:LX/1Ece;

    iput-object p2, p0, LX/1Xok;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Xok;->LIZJ:LX/1XoH;

    iput-object p4, p0, LX/1Xok;->LIZLLL:LX/1Xog;

    iput-object p5, p0, LX/1Xok;->LJ:Ljava/lang/Integer;

    return-void
.end method
