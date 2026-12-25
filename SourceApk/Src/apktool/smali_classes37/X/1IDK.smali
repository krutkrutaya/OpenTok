.class public final LX/1IDK;
.super LX/1IDi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IDi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IFV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1IFV;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1IDi;-><init>()V

    iput-object p1, p0, LX/1IDK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IDK;->LIZIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1IDK;->LIZJ:Z

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IDK;->LIZLLL:Ljava/util/List;

    return-void
.end method
