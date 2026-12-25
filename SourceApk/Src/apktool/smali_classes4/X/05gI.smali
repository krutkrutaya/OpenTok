.class public final LX/05gI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03wB;


# instance fields
.field public final synthetic LIZ:LX/05b5;


# direct methods
.method public constructor <init>(LX/05b5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/05gI;->LIZ:LX/05b5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05gI;->LIZ:LX/05b5;

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gB;

    invoke-interface {v0, p1}, LX/05gB;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
