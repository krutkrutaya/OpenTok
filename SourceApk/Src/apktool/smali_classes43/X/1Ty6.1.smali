.class public final LX/1Ty6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TyC;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/17il;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17il;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ty6;->LL:LX/17il;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/1Ty6;->LL:LX/17il;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, LX/1Ty6;->LL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void
.end method
