.class public final LX/0m6X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0m6Y;


# instance fields
.field public final synthetic LIZ:LX/0m6U;


# direct methods
.method public constructor <init>(LX/0m6U;)V
    .locals 0

    iput-object p1, p0, LX/0m6X;->LIZ:LX/0m6U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AOD;)V
    .locals 2

    iget-object v1, p0, LX/0m6X;->LIZ:LX/0m6U;

    sget-object v0, LX/0AOD;->SELECTED:LX/0AOD;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0m6U;->LIZJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
