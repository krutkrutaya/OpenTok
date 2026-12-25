.class public final LX/16Ru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Pz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/16Pz<",
        "TTP",
        "L_TYPE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16Rt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Rt<",
            "TTP",
            "L_TYPE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Rt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Rt<",
            "TTP",
            "L_TYPE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Ru;->LIZ:LX/16Rt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTP",
            "L_TYPE;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/16Ru;->LIZ:LX/16Rt;

    invoke-virtual {v0, p1}, LX/16Rt;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
