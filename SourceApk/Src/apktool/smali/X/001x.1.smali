.class public final LX/001x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/001y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/001s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/001s<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/Object;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/001y;
    .locals 5

    iget-object v1, p0, LX/001x;->LIZ:LX/001s;

    if-nez v1, :cond_0

    sget-object v0, LX/001s;->LIZIZ:LX/01TY;

    iget-object v3, p0, LX/001x;->LIZJ:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v1, LX/001s;->LIZIZ:LX/01TY;

    :cond_0
    :goto_0
    new-instance v4, LX/001y;

    iget-boolean v3, p0, LX/001x;->LIZIZ:Z

    iget-object v2, p0, LX/001x;->LIZJ:Ljava/lang/Object;

    iget-boolean v0, p0, LX/001x;->LIZLLL:Z

    invoke-direct {v4, v1, v3, v2, v0}, LX/001y;-><init>(LX/001s;ZLjava/lang/Object;Z)V

    return-object v4

    :cond_1
    instance-of v0, v3, [I

    if-eqz v0, :cond_2

    sget-object v1, LX/001s;->LIZLLL:LX/01TX;

    goto :goto_0

    :cond_2
    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v1, LX/001s;->LJ:LX/01Ta;

    goto :goto_0

    :cond_3
    instance-of v0, v3, [J

    if-eqz v0, :cond_4

    sget-object v1, LX/001s;->LJFF:LX/01TZ;

    goto :goto_0

    :cond_4
    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_5

    sget-object v1, LX/001s;->LJI:LX/01TW;

    goto :goto_0

    :cond_5
    instance-of v0, v3, [F

    if-eqz v0, :cond_6

    sget-object v1, LX/001s;->LJII:LX/01TV;

    goto :goto_0

    :cond_6
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    sget-object v1, LX/001s;->LJIIIIZZ:LX/01TU;

    goto :goto_0

    :cond_7
    instance-of v0, v3, [Z

    if-eqz v0, :cond_8

    sget-object v1, LX/001s;->LJIIIZ:LX/01TT;

    goto :goto_0

    :cond_8
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_e

    if-eqz v3, :cond_e

    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_9

    instance-of v0, v3, [Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, LX/001s;->LJIIJJI:LX/01Tc;

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/01Te;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-direct {v1, v0}, LX/01Te;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v1, Ljava/io/Serializable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/01Tg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-direct {v1, v0}, LX/01Tg;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v3, Landroid/os/Parcelable;

    if-eqz v0, :cond_c

    new-instance v1, LX/01Tf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Tf;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_d

    new-instance v1, LX/022D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, LX/022D;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v3, Ljava/io/Serializable;

    if-eqz v0, :cond_11

    new-instance v1, LX/01Th;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Th;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/001s;->LJIIJ:LX/01Td;

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Object of type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported for navigation arguments."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
