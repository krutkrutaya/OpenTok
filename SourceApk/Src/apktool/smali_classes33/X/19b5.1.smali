.class public final LX/19b5;
.super LX/19b9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19b9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19b7;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:LX/19bP;

.field public final LJ:LX/19bG;


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/19bP;LX/19bG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19b7;",
            ">;I",
            "LX/19bP;",
            "LX/19bG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/19b9;-><init>()V

    iput-object p1, p0, LX/19b5;->LIZIZ:Ljava/util/List;

    iput p2, p0, LX/19b5;->LIZJ:I

    iput-object p3, p0, LX/19b5;->LIZLLL:LX/19bP;

    iput-object p4, p0, LX/19b5;->LJ:LX/19bG;

    return-void
.end method
