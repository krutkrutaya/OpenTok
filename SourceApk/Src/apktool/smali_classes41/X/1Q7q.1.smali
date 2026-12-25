.class public final LX/1Q7q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1Q7Z;

.field public final LIZJ:LX/1Q7p;

.field public final LIZLLL:J

.field public final LJ:LX/1Q7v;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/1Q7t;

.field public final LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/1Q7Z;LX/1Q7p;JLX/1Q7v;ZZZLX/1Q7t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Q7q;->LIZ:I

    iput-object p2, p0, LX/1Q7q;->LIZIZ:LX/1Q7Z;

    iput-object p3, p0, LX/1Q7q;->LIZJ:LX/1Q7p;

    iput-wide p4, p0, LX/1Q7q;->LIZLLL:J

    iput-object p6, p0, LX/1Q7q;->LJ:LX/1Q7v;

    iput-boolean p7, p0, LX/1Q7q;->LJFF:Z

    iput-boolean p8, p0, LX/1Q7q;->LJI:Z

    iput-boolean p9, p0, LX/1Q7q;->LJII:Z

    iput-object p10, p0, LX/1Q7q;->LJIIIIZZ:LX/1Q7t;

    iput-boolean p11, p0, LX/1Q7q;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/1Q7q;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, LX/1Q7q;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0Enj;)Z
    .locals 3

    iget-boolean v0, p0, LX/1Q7q;->LJIIIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1Q7q;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/1Q7q;->LIZJ:LX/1Q7p;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Q7p;->LIZJ:Z

    if-ne v0, v2, :cond_2

    iget v1, p1, LX/0Enj;->imageType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method
