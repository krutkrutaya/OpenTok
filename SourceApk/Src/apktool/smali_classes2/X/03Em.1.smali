.class public final LX/03Em;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/03En;

.field public static final LJIIL:LX/03Em;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/03En;

    invoke-direct {v0}, LX/03En;-><init>()V

    sput-object v0, LX/03Em;->LJIIJJI:LX/03En;

    new-instance v0, LX/03Em;

    const/4 v2, 0x0

    const/16 v3, 0x2000

    const v4, 0x8000

    const/4 v5, 0x5

    const/16 v6, 0x32

    const/16 v7, 0x64

    const/high16 v8, 0x10000

    const/4 v1, 0x1

    const/16 v9, 0x40

    const/16 v10, 0x80

    move v11, v2

    invoke-direct/range {v0 .. v11}, LX/03Em;-><init>(ZIIIIIIIIII)V

    sput-object v0, LX/03Em;->LJIIL:LX/03Em;

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/03Em;->LIZ:I

    iput p3, p0, LX/03Em;->LIZIZ:I

    iput p4, p0, LX/03Em;->LIZJ:I

    iput p5, p0, LX/03Em;->LIZLLL:I

    iput p6, p0, LX/03Em;->LJ:I

    iput p7, p0, LX/03Em;->LJFF:I

    iput p8, p0, LX/03Em;->LJI:I

    iput-boolean p1, p0, LX/03Em;->LJII:Z

    iput p9, p0, LX/03Em;->LJIIIIZZ:I

    iput p10, p0, LX/03Em;->LJIIIZ:I

    iput p11, p0, LX/03Em;->LJIIJ:I

    return-void
.end method
