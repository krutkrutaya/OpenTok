.class public final LX/16Y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/16Y6<",
        "TRESPONSE_TYPE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16Y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Y2<",
            "TRESPONSE_TYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Y2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Y2<",
            "TRESPONSE_TYPE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Y4;->LIZ:LX/16Y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE_TYPE;)V"
        }
    .end annotation

    iget-object v0, p0, LX/16Y4;->LIZ:LX/16Y2;

    invoke-virtual {v0, p1}, LX/16Y2;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
