.class public final LX/0ts4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ts7;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ts4;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0ts4;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0ts4;->LIZ:Ljava/util/List;

    iget-object v3, p0, LX/0ts4;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0Ez0;->LJFF(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method
