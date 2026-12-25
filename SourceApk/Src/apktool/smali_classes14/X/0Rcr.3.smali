.class public final LX/0Rcr;
.super LX/0Rcp;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Rck;->LJIILIIL:Ljava/util/regex/Pattern;

    sput-object v0, LX/0Rcr;->LJ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Rcp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0PXE;
    .locals 5

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    invoke-virtual {p0}, LX/0Rcp;->LIZJ()C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0ReY;

    invoke-direct {v1}, LX/0ReY;-><init>()V

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    return-object v1

    :cond_0
    iget v1, p0, LX/0Rcp;->LIZLLL:I

    iget-object v0, p0, LX/0Rcp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v3, LX/0Rcr;->LJ:Ljava/util/regex/Pattern;

    iget-object v2, p0, LX/0Rcp;->LIZJ:Ljava/lang/String;

    iget v1, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Rcp;->LIZJ:Ljava/lang/String;

    iget v3, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0RUl;

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0RUl;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    return-object v1

    :cond_1
    const-string v0, "\\"

    invoke-virtual {p0, v0}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v1

    return-object v1
.end method

.method public final LIZLLL()C
    .locals 1

    const/16 v0, 0x5c

    return v0
.end method
