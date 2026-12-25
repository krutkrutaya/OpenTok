.class public final LX/0U17;
.super LX/0Tnq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tnq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Tnq<",
        "LX/0Fcc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fcc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Fcc;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Fcc;",
            ">;",
            "LX/0Fcc;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/0Tnq;-><init>(LX/0FcU;I)V

    iput-object p1, p0, LX/0U17;->LIZJ:Ljava/util/List;

    return-void
.end method
