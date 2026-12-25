.class public LX/0IYe;
.super LX/0AEP;
.source "SourceFile"

# interfaces
.implements LX/0IYd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "LX/0AEP<",
        "TO;>;",
        "LX/0IYd<",
        "TO;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AEP;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0AEP;-><init>(Ljava/lang/Object;)V

    return-void
.end method
