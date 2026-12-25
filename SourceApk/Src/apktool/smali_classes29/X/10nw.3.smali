.class public final LX/10nw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0RiR;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;LX/0RiR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10nw;->LIZ:I

    iput p2, p0, LX/10nw;->LIZIZ:I

    iput-object p3, p0, LX/10nw;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/10nw;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/10nw;->LJ:LX/0RiR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10nw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10nw;

    iget v1, p0, LX/10nw;->LIZ:I

    iget v0, p1, LX/10nw;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/10nw;->LIZIZ:I

    iget v0, p1, LX/10nw;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/10nw;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/10nw;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/10nw;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/10nw;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/10nw;->LJ:LX/0RiR;

    iget-object v0, p1, LX/10nw;->LJ:LX/0RiR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
