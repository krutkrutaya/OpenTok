.class public final synthetic LX/0LZ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0153;


# instance fields
.field public final synthetic LIZ:LX/0Bbj;


# direct methods
.method public synthetic constructor <init>(LX/0Bbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LZ1;->LIZ:LX/0Bbj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0151;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1PfG;

    invoke-direct {v1, p1}, LX/1PfG;-><init>(LX/0151;)V

    iget-object v0, p0, LX/0LZ1;->LIZ:LX/0Bbj;

    invoke-virtual {v0, v1}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method
