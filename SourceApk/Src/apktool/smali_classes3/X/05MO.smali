.class public final LX/05MO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/05MC;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/Boolean;

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/05MC;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Boolean;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05MO;->LIZ:LX/05MC;

    iput-object p2, p0, LX/05MO;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/05MO;->LIZJ:Ljava/lang/Object;

    iput-boolean p4, p0, LX/05MO;->LIZLLL:Z

    iput-object p5, p0, LX/05MO;->LJ:Ljava/lang/Boolean;

    iput p6, p0, LX/05MO;->LJFF:I

    iput-boolean p7, p0, LX/05MO;->LJI:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/05MC;Ljava/lang/String;ZLjava/lang/Boolean;I)V
    .locals 8

    move-object v5, p4

    move v4, p3

    const-string v3, "?"

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v6, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/05MO;-><init>(LX/05MC;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Boolean;IZ)V

    return-void
.end method

.method public static LIZIZ(LX/05MO;LX/05MC;Ljava/lang/Boolean;ZI)LX/05MO;
    .locals 8

    move v7, p3

    move-object v5, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MO;->LIZ:LX/05MC;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/05MO;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/05MO;->LIZJ:Ljava/lang/Object;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    iget-boolean v4, p0, LX/05MO;->LIZLLL:Z

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/05MO;->LJ:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget v6, p0, LX/05MO;->LJFF:I

    :goto_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-boolean v7, p0, LX/05MO;->LJI:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05MO;

    invoke-direct/range {v0 .. v7}, LX/05MO;-><init>(LX/05MC;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Boolean;IZ)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/05MO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05MO;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/05MO;->LIZ:LX/05MC;

    invoke-virtual {v0}, LX/05MC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05MO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05MO;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/05MO;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05MO;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
