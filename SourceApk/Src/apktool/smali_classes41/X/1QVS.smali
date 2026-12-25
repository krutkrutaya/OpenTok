.class public final LX/1QVS;
.super LX/0QOm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QOm<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0QOm;


# direct methods
.method public constructor <init>(LX/0QOm;)V
    .locals 0

    iput-object p1, p0, LX/1QVS;->LIZ:LX/0QOm;

    invoke-direct {p0}, LX/0QOm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QPA;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/1QVS;->LIZ:LX/0QOm;

    invoke-static {p2, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QOm;->LIZ(LX/0QPA;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
