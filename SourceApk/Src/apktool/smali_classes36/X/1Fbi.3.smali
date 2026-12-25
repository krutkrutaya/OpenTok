.class public final LX/1Fbi;
.super LX/1Fbj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fbj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Fbj<",
        "Ljava/util/List<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Fbj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fbj<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Fbj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fbj<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Fbj;-><init>()V

    iput-object p1, p0, LX/1Fbi;->LIZ:LX/1Fbj;

    return-void
.end method
