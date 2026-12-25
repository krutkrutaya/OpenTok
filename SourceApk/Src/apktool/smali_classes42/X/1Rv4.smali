.class public final LX/1Rv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move v4, v2

    move v5, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/1Rv4;-><init>(Ljava/lang/String;ILjava/util/List;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Rv4;->LIZ:Ljava/util/List;

    iput p2, p0, LX/1Rv4;->LIZIZ:I

    iput-object p1, p0, LX/1Rv4;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1Rv4;->LIZLLL:I

    iput p5, p0, LX/1Rv4;->LJ:I

    iput-object p6, p0, LX/1Rv4;->LJFF:Ljava/lang/String;

    return-void
.end method
