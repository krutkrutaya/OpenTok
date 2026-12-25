.class public final LX/0wRT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZZIILjava/lang/Boolean;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_1

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0wRT;->LIZ:Z

    iput-boolean p2, p0, LX/0wRT;->LIZIZ:Z

    iput p3, p0, LX/0wRT;->LIZJ:I

    iput p4, p0, LX/0wRT;->LIZLLL:I

    iput-object p5, p0, LX/0wRT;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0wRT;->LJFF:Ljava/util/List;

    return-void
.end method
