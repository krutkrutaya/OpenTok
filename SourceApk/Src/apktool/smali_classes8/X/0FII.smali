.class public abstract LX/0FII;
.super LX/0FIG;
.source "SourceFile"

# interfaces
.implements LX/0FIH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JeV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c0"
.end annotation


# instance fields
.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FIA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FIG;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FII;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FIB;)V
    .locals 1

    iget-object v0, p0, LX/0FII;->LJII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0FIA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FII;->LJII:Ljava/util/List;

    return-object v0
.end method
