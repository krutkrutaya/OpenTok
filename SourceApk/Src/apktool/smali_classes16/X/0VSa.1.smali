.class public final LX/0VSa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1beM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0VSa;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v2}, LX/0VSa;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VSa;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0VSa;->LIZIZ:I

    iput p3, p0, LX/0VSa;->LIZJ:I

    iput-object p4, p0, LX/0VSa;->LIZLLL:Ljava/util/List;

    return-void
.end method
