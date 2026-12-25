.class public final LX/0FK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "LX/097D;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/097D;


# direct methods
.method public constructor <init>(LX/097D;)V
    .locals 0

    iput-object p1, p0, LX/0FK0;->LL:LX/097D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/097D;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0FK3;

    iget-object v0, p0, LX/0FK0;->LL:LX/097D;

    invoke-direct {v1, v0}, LX/0FK3;-><init>(LX/097D;)V

    return-object v1
.end method
