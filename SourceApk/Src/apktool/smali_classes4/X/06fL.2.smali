.class public final LX/06fL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06fT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, LX/06fL;->LIZ:Ljava/util/List;

    new-instance v1, LX/06fT;

    const v0, 0x7f0d02dc

    invoke-direct {v1, v0}, LX/06fT;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06fT;

    const v0, 0x7f0d02db

    invoke-direct {v1, v0}, LX/06fT;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06fT;

    const v0, 0x7f0d02c7

    invoke-direct {v1, v0}, LX/06fT;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06fT;

    const v0, 0x7f0d02cc

    invoke-direct {v1, v0}, LX/06fT;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
