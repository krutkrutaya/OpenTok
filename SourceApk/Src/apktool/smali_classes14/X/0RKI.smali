.class public final LX/0RKI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gaz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Gaz;


# direct methods
.method public constructor <init>(LX/0Gaz;)V
    .locals 0

    iput-object p1, p0, LX/0RKI;->LL:LX/0Gaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0RKI;->LL:LX/0Gaz;

    iget-object v2, v0, LX/0Gaz;->LIZ:LX/0GaW;

    new-instance v1, LX/0RKJ;

    invoke-virtual {v0}, LX/0Gaz;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0RKJ;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v1}, LX/0GaW;->LIZ(LX/0GZn;)V

    return-void
.end method
