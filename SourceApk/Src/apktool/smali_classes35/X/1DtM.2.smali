.class public final LX/1DtM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/1DtA;


# direct methods
.method public constructor <init>(LX/1DtA;)V
    .locals 0

    iput-object p1, p0, LX/1DtM;->LIZ:LX/1DtA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1DtM;->LIZ:LX/1DtA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DtA;->LIZ()V

    :cond_0
    return-void
.end method
