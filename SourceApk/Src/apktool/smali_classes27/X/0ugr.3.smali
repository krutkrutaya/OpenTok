.class public final LX/0ugr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0F19;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uPB;


# direct methods
.method public constructor <init>(LX/0uPB;)V
    .locals 0

    iput-object p1, p0, LX/0ugr;->LIZ:LX/0uPB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0F19;

    iget-object v0, p0, LX/0ugr;->LIZ:LX/0uPB;

    invoke-interface {p1, v0}, LX/0F19;->LJJZZIII(LX/0uPB;)V

    return-void
.end method
