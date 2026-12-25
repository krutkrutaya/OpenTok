.class public final LX/0ueE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ueD;


# instance fields
.field public final synthetic LIZ:LX/07eU;


# direct methods
.method public constructor <init>(LX/07eU;)V
    .locals 0

    iput-object p1, p0, LX/0ueE;->LIZ:LX/07eU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0ueE;->LIZ:LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0ueE;->LIZ:LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LJIIIZ()Z

    move-result v0

    return v0
.end method
