.class public final LX/06bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06at<",
        "LX/0CeH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06aP;


# direct methods
.method public constructor <init>(LX/06aP;)V
    .locals 0

    iput-object p1, p0, LX/06bf;->LIZ:LX/06aP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0CeH;

    iget-object v0, p0, LX/06bf;->LIZ:LX/06aP;

    invoke-interface {p1, v0}, LX/0CeH;->LLLLLJIL(LX/06aP;)V

    return-void
.end method
