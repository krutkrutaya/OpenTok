.class public final LX/00a2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/000q;

.field public final LIZIZ:J

.field public final LIZJ:LX/001Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02Tq;

    invoke-direct {v2}, LX/02Tq;-><init>()V

    new-instance v1, LX/02Tr;

    invoke-direct {v1}, LX/02Tr;-><init>()V

    new-instance v0, LX/01pd;

    invoke-direct {v0, v1, v2}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(LX/000q;JLX/001Q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, p1, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, LX/001S;->LIZIZ(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/00a2;->LIZIZ:J

    if-eqz p4, :cond_0

    iget-wide v1, p4, LX/001Q;->LIZ:J

    iget-object v0, p1, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/001S;->LIZIZ(IJ)J

    move-result-wide v1

    new-instance v0, LX/001Q;

    invoke-direct {v0, v1, v2}, LX/001Q;-><init>(J)V

    :goto_0
    iput-object v0, p0, LX/00a2;->LIZJ:LX/001Q;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-wide p2, LX/001Q;->LIZIZ:J

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/00a2;-><init>(Ljava/lang/String;JLX/001Q;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLX/001Q;)V
    .locals 1

    new-instance v0, LX/000q;

    invoke-direct {v0, p1}, LX/000q;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, LX/00a2;-><init>(LX/000q;JLX/001Q;)V

    return-void
.end method

.method public static LIZ(LX/00a2;LX/000q;JI)LX/00a2;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/00a2;->LIZ:LX/000q;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, LX/00a2;->LIZIZ:J

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/00a2;->LIZJ:LX/001Q;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/00a2;

    invoke-direct {v0, p1, p2, p3, v1}, LX/00a2;-><init>(LX/000q;JLX/001Q;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/00a2;Ljava/lang/String;JI)LX/00a2;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-wide p2, p0, LX/00a2;->LIZIZ:J

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/00a2;->LIZJ:LX/001Q;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00a2;

    new-instance v0, LX/000q;

    invoke-direct {v0, p1}, LX/000q;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, p2, p3, v2}, LX/00a2;-><init>(LX/000q;JLX/001Q;)V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    instance-of v1, p1, LX/00a2;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-wide v2, p0, LX/00a2;->LIZIZ:J

    check-cast p1, LX/00a2;

    iget-wide v0, p1, LX/00a2;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/00a2;->LIZJ:LX/001Q;

    iget-object v0, p1, LX/00a2;->LIZJ:LX/001Q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, p1, LX/00a2;->LIZ:LX/000q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/00a2;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->hashCode()I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/00a2;->LIZIZ:J

    sget v0, LX/001Q;->LIZJ:I

    invoke-static {v1, v2}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v3, v0

    mul-int/lit8 v2, v3, 0x1f

    iget-object v0, p0, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TextFieldValue(text=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00a2;->LIZ:LX/000q;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', selection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00a2;->LIZJ:LX/001Q;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
