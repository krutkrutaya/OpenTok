.class public final LX/0xEj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        "RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0wwU;

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKEY;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRESU",
            "LT;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Exception;

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0xEj;-><init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wwU;",
            "TKEY;TRESU",
            "LT;",
            "Ljava/lang/Exception;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xEj;->LIZ:LX/0wwU;

    iput-object p2, p0, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0xEj;->LIZJ:Ljava/lang/Object;

    iput-object p4, p0, LX/0xEj;->LIZLLL:Ljava/lang/Exception;

    iput-object p5, p0, LX/0xEj;->LJ:Ljava/lang/Integer;

    return-void
.end method
