.class public final LX/1Dy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pou;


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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dy0;->LIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RDY;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/1Dy0;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RDY;->GLOBAL_PROPS:LX/0RDY;

    if-ne p1, v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
