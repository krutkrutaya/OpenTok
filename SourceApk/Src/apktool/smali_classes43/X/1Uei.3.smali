.class public final LX/1Uei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/084M;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public final LJFF:LX/0vgB;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Uek;",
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

.method public constructor <init>(LX/084M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vgB;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uei;->LIZ:LX/084M;

    const-string v0, ""

    iput-object v0, p0, LX/1Uei;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Uei;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Uei;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1Uei;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Uei;->LJFF:LX/0vgB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Uei;->LJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Uei;->LJII:Ljava/lang/String;

    iput-object p6, p0, LX/1Uei;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method
