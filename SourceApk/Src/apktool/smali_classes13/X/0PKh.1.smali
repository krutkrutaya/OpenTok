.class public final LX/0PKh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/16 v2, 0x2710

    const v4, 0x2bf20

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0PKh;-><init>(IILjava/util/List;IZ)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0PKh;->LIZ:Z

    iput-object p3, p0, LX/0PKh;->LIZIZ:Ljava/util/List;

    iput p1, p0, LX/0PKh;->LIZJ:I

    iput p2, p0, LX/0PKh;->LIZLLL:I

    iput p4, p0, LX/0PKh;->LJ:I

    return-void
.end method
