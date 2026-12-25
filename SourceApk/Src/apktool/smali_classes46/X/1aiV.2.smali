.class public final LX/1aiV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RUl;

.field public final LIZIZ:C

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public LJ:LX/1aiV;

.field public LJFF:LX/1aiV;

.field public LJI:I

.field public LJII:I


# direct methods
.method public constructor <init>(LX/0RUl;CZZLX/1aiV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1aiV;->LJI:I

    iput v0, p0, LX/1aiV;->LJII:I

    iput-object p1, p0, LX/1aiV;->LIZ:LX/0RUl;

    iput-char p2, p0, LX/1aiV;->LIZIZ:C

    iput-boolean p3, p0, LX/1aiV;->LIZJ:Z

    iput-boolean p4, p0, LX/1aiV;->LIZLLL:Z

    iput-object p5, p0, LX/1aiV;->LJ:LX/1aiV;

    return-void
.end method
