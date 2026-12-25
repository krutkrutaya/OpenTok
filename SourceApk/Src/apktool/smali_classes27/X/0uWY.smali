.class public final LX/0uWY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0Bgq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0uWY;->LIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Bgq;

    iget-object v0, p0, LX/0uWY;->LIZ:LX/0Eoa;

    invoke-interface {p1, v0}, LX/0Bgq;->LLJJIJI(LX/0Eoa;)V

    return-void
.end method
