.class public final LX/0E1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06at;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0E1w;


# direct methods
.method public constructor <init>(LX/0E1w;)V
    .locals 0

    iput-object p1, p0, LX/0E1u;->LIZ:LX/0E1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Cjn;

    iget-object v0, p0, LX/0E1u;->LIZ:LX/0E1w;

    invoke-interface {p1, v0}, LX/0Cjn;->onVTreeChange(LX/0E1e;)V

    return-void
.end method
