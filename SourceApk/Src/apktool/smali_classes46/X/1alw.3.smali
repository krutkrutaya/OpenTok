.class public final LX/1alw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1alw;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/reflect/Field;

.field public final LLJJIJI:LX/1alx;

.field public final LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/reflect/Field;

.field public final LLJJJIL:I

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/1amo;

.field public final LLJJL:Ljava/lang/reflect/Field;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/lang/Object;

.field public final LLJLIL:LX/1ams;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "I",
            "LX/1alx;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "IZZ",
            "LX/1amo;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "LX/1ams;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1alw;->LL:Ljava/lang/reflect/Field;

    iput-object p3, p0, LX/1alw;->LLJJIJI:LX/1alx;

    iput-object p4, p0, LX/1alw;->LLJJIJIIJIL:Ljava/lang/Class;

    iput p2, p0, LX/1alw;->LLJJIJIL:I

    iput-object p5, p0, LX/1alw;->LLJJJ:Ljava/lang/reflect/Field;

    iput p6, p0, LX/1alw;->LLJJJIL:I

    iput-boolean p7, p0, LX/1alw;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1alw;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1alw;->LLJJJJLIIL:LX/1amo;

    iput-object p10, p0, LX/1alw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Class;

    iput-object p11, p0, LX/1alw;->LLJL:Ljava/lang/Object;

    iput-object p12, p0, LX/1alw;->LLJLIL:LX/1ams;

    iput-object p13, p0, LX/1alw;->LLJJL:Ljava/lang/reflect/Field;

    return-void
.end method

.method public static LIZJ(I)V
    .locals 3

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fieldNumber must be positive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/1alw;

    iget v1, p0, LX/1alw;->LLJJIJIL:I

    iget v0, p1, LX/1alw;->LLJJIJIL:I

    sub-int/2addr v1, v0

    return v1
.end method
