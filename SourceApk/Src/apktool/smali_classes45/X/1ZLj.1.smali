.class public final LX/1ZLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1FA9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLh;


# direct methods
.method public constructor <init>(LX/1ZLh;)V
    .locals 0

    iput-object p1, p0, LX/1ZLj;->LIZ:LX/1ZLh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 2

    new-instance v1, LX/1FA9;

    iget-object v0, p0, LX/1ZLj;->LIZ:LX/1ZLh;

    invoke-virtual {v0}, LX/1ZLh;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FA9;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method
