.class public final LX/1H5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:LX/1H5t;


# direct methods
.method public constructor <init>(LX/1H5u;)V
    .locals 0

    iput-object p1, p0, LX/1H5s;->LL:LX/1H5t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1H5s;->LL:LX/1H5t;

    new-instance v0, LX/1H5v;

    invoke-direct {v0, p1, p2}, LX/1H5v;-><init>(LX/0Dfx;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1H5t;->LIZ(LX/1H5v;)V

    return-void
.end method
