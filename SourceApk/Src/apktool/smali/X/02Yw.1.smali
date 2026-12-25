.class public final LX/02Yw;
.super LX/0BYm;
.source "SourceFile"

# interfaces
.implements LX/01if;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BYm<",
        "TK;>;",
        "LX/01if<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/028S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/028S<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/028S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/028S<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BYm;-><init>()V

    iput-object p1, p0, LX/02Yw;->LLJJIJI:LX/028S;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02Yw;->LLJJIJI:LX/028S;

    invoke-virtual {v0, p1}, LX/0BaD;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/02Yw;->LLJJIJI:LX/028S;

    invoke-virtual {v0}, LX/0BaD;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v1, LX/028V;

    iget-object v0, p0, LX/02Yw;->LLJJIJI:LX/028S;

    iget-object v0, v0, LX/028S;->LLJJIJI:LX/00kb;

    invoke-direct {v1, v0}, LX/028V;-><init>(LX/00kb;)V

    return-object v1
.end method
