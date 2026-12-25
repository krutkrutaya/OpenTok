.class public final synthetic LX/1DtV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/1Dt9;


# direct methods
.method public synthetic constructor <init>(LX/1Dt9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DtV;->LIZ:LX/1Dt9;

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 1

    iget-object v0, p0, LX/1DtV;->LIZ:LX/1Dt9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Dt9;->LIZ(I)V

    :cond_0
    return-void
.end method
