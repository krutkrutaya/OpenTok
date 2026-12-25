.class public final LX/1QMG;
.super LX/1QMH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QMH<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QMH;


# direct methods
.method public constructor <init>(LX/1QMH;)V
    .locals 0

    iput-object p1, p0, LX/1QMG;->LIZ:LX/1QMH;

    invoke-direct {p0}, LX/1QMH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QMS;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/1QMG;->LIZ:LX/1QMH;

    invoke-static {p2, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1QMH;->LIZ(LX/1QMS;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
