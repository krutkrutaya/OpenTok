.class public final LX/0Cln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Kx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/06vP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06vP<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06vP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06vP<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cln;->LIZ:LX/06vP;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/0Cln;->LIZ:LX/06vP;

    invoke-interface {v0}, LX/06vP;->LIZ()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/064S;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Cln;->LIZ:LX/06vP;

    invoke-interface {v0, p1}, LX/06vP;->LIZIZ(LX/064S;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010Q;

    new-instance v0, LX/0CsL;

    invoke-direct {v0, p1}, LX/0CsL;-><init>(LX/064S;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0
.end method
