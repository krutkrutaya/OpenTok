.class public final LX/0QOW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QOV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QOU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/reflect/Type;Ljava/util/Set;LX/0QOT;)LX/0QOX;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "LX/0QOT;",
            ")",
            "LX/0QOX<",
            "*>;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0QOU;->LIZIZ:LX/0QOY;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0QOU;->LIZJ:LX/0QOa;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0QOU;->LIZLLL:LX/0QOb;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0QOU;->LJ:LX/0QOc;

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/0QOU;->LJFF:LX/0QOd;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/0QOU;->LJI:LX/0QOe;

    return-object v0

    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/0QOU;->LJII:LX/0QOf;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_8

    sget-object v0, LX/0QOU;->LJIIIIZZ:LX/0QOg;

    return-object v0

    :cond_8
    const-class v0, Ljava/lang/Boolean;

    if-ne p1, v0, :cond_9

    sget-object v1, LX/0QOU;->LIZIZ:LX/0QOY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_9
    const-class v0, Ljava/lang/Byte;

    if-ne p1, v0, :cond_a

    sget-object v1, LX/0QOU;->LIZJ:LX/0QOa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_a
    const-class v0, Ljava/lang/Character;

    if-ne p1, v0, :cond_b

    sget-object v1, LX/0QOU;->LIZLLL:LX/0QOb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_b
    const-class v0, Ljava/lang/Double;

    if-ne p1, v0, :cond_c

    sget-object v1, LX/0QOU;->LJ:LX/0QOc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_c
    const-class v0, Ljava/lang/Float;

    if-ne p1, v0, :cond_d

    sget-object v1, LX/0QOU;->LJFF:LX/0QOd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_d
    const-class v0, Ljava/lang/Integer;

    if-ne p1, v0, :cond_e

    sget-object v1, LX/0QOU;->LJI:LX/0QOe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_e
    const-class v0, Ljava/lang/Long;

    if-ne p1, v0, :cond_f

    sget-object v1, LX/0QOU;->LJII:LX/0QOf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_f
    const-class v0, Ljava/lang/Short;

    if-ne p1, v0, :cond_10

    sget-object v1, LX/0QOU;->LJIIIIZZ:LX/0QOg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_10
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_11

    sget-object v1, LX/0QOU;->LJIIIZ:LX/0QOh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_11
    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_12

    new-instance v1, LX/1QV4;

    invoke-direct {v1, p3}, LX/1QV4;-><init>(LX/0QOT;)V

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_12
    invoke-static {p1}, LX/0QzO;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/1QVk;

    invoke-direct {v1, v2}, LX/1QVk;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1}, LX/0QzW;-><init>(LX/0QOX;)V

    return-object v0

    :cond_13
    return-object v1
.end method
