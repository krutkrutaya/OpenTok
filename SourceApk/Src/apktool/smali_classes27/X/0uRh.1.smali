.class public final LX/0uRh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0FjJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0COo;


# direct methods
.method public constructor <init>(LX/0COo;)V
    .locals 0

    iput-object p1, p0, LX/0uRh;->LIZ:LX/0COo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0uRh;->LIZ:LX/0COo;

    invoke-virtual {v0, p1}, LX/0COo;->G2(Ljava/util/List;)V

    return-void
.end method
