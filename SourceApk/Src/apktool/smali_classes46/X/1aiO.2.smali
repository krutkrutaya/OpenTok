.class public final LX/1aiO;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/regex/Pattern;

.field public final LIZIZ:LX/0RU4;

.field public LIZJ:Z

.field public final LIZLLL:LX/1aiY;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1

    invoke-direct {p0}, LX/0PNb;-><init>()V

    iput-object p1, p0, LX/1aiO;->LIZ:Ljava/util/regex/Pattern;

    new-instance v0, LX/0RU4;

    invoke-direct {v0}, LX/0RU4;-><init>()V

    iput-object v0, p0, LX/1aiO;->LIZIZ:LX/0RU4;

    new-instance v0, LX/1aiY;

    invoke-direct {v0}, LX/1aiY;-><init>()V

    iput-object v0, p0, LX/1aiO;->LIZLLL:LX/1aiY;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0Re1;)LX/0RgE;
    .locals 2

    iget-boolean v0, p0, LX/1aiO;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, LX/0Re2;

    iget-boolean v0, p1, LX/0Re2;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aiO;->LIZ:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget v0, p1, LX/0Re2;->LIZIZ:I

    invoke-static {v0}, LX/0RgE;->LIZ(I)LX/0RgF;

    move-result-object v1

    return-object v1
.end method

.method public final bridge synthetic LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/1aiO;->LIZIZ:LX/0RU4;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/1aiO;->LIZLLL:LX/1aiY;

    iget v0, v2, LX/1aiY;->LIZIZ:I

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1aiY;->LIZ:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v2, LX/1aiY;->LIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1aiY;->LIZIZ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1aiY;->LIZIZ:I

    iget-object v0, p0, LX/1aiO;->LIZ:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1aiO;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/1aiO;->LIZIZ:LX/0RU4;

    iget-object v0, p0, LX/1aiO;->LIZLLL:LX/1aiY;

    iget-object v0, v0, LX/1aiY;->LIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RU4;->LJFF:Ljava/lang/String;

    return-void
.end method
