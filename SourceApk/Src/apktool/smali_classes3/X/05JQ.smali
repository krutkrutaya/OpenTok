.class public final LX/05JQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/055D<",
        "LX/05JK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04aG;


# direct methods
.method public constructor <init>(LX/04aG;)V
    .locals 0

    iput-object p1, p0, LX/05JQ;->LIZ:LX/04aG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05JQ;->LIZ:LX/04aG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rB1;

    invoke-direct {v0}, LX/0rB1;-><init>()V

    return-object v0
.end method
