.class public final LX/01oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/017i<",
        "LX/00vm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00ve;


# direct methods
.method public constructor <init>(LX/00ve;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01oi;->LL:LX/00ve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00vm;

    if-nez p1, :cond_0

    new-instance p1, LX/00vm;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, LX/00vm;-><init>(I)V

    :cond_0
    iget-object v0, p0, LX/01oi;->LL:LX/00ve;

    invoke-virtual {v0, p1}, LX/00ve;->LIZ(LX/00vm;)V

    return-void
.end method
