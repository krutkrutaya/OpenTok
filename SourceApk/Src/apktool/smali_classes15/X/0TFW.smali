.class public final LX/0TFW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0rYB;

.field public final LIZIZ:LX/0rZ2;

.field public final LIZJ:LX/0rYJ;

.field public final LIZLLL:LX/0nX6;


# direct methods
.method public synthetic constructor <init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V
    .locals 10

    move-object v3, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance v3, LX/0rYJ;

    const/4 v4, 0x0

    const/16 v9, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/0nX6;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/0nX6;-><init>(Ljava/util/List;I)V

    move-object v2, v1

    :cond_1
    invoke-direct {p0, p1, p2, v3, v2}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;LX/0nX6;)V

    return-void
.end method

.method public constructor <init>(LX/0rYB;LX/0rZ2;LX/0rYJ;LX/0nX6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TFW;->LIZ:LX/0rYB;

    iput-object p2, p0, LX/0TFW;->LIZIZ:LX/0rZ2;

    iput-object p3, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    iput-object p4, p0, LX/0TFW;->LIZLLL:LX/0nX6;

    return-void
.end method

.method public static LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0TFW;->LIZ:LX/0rYB;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0TFW;->LIZIZ:LX/0rZ2;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0TFW;->LIZLLL:LX/0nX6;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0TFW;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;LX/0nX6;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/0rY8;
    .locals 1

    iget-object v0, p0, LX/0TFW;->LIZIZ:LX/0rZ2;

    invoke-interface {v0}, LX/0rZ2;->LIZIZ()LX/0rY8;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0TFW;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0TFW;

    iget-object v1, p0, LX/0TFW;->LIZ:LX/0rYB;

    iget-object v0, p1, LX/0TFW;->LIZ:LX/0rYB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0TFW;->LIZIZ:LX/0rZ2;

    iget-object v0, p1, LX/0TFW;->LIZIZ:LX/0rZ2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v0, p1, LX/0TFW;->LIZJ:LX/0rYJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-object v0, p1, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v0}, LX/0rYB;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TFW;->LIZIZ:LX/0rZ2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    invoke-virtual {v0}, LX/0rYJ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-virtual {v0}, LX/0nX6;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InviteRequest(core="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFW;->LIZIZ:LX/0rZ2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extension="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
