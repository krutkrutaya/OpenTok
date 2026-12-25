.class public final LX/1Xgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xgg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Xgg;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0VTa;


# direct methods
.method public constructor <init>(LX/0VTa;)V
    .locals 0

    iput-object p1, p0, LX/1Xgb;->LIZ:LX/0VTa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sqw;)Z
    .locals 2

    invoke-interface {p1}, LX/0Sqw;->LJ()I

    move-result v1

    iget-object v0, p0, LX/1Xgb;->LIZ:LX/0VTa;

    iget v0, v0, LX/0VTa;->LIZJ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
