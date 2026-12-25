.class public LX/1Pik;
.super LX/1Pii;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Pii<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/1Pii;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pii<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Pii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pii<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Pii;-><init>()V

    iput-object p1, p0, LX/1Pik;->LIZJ:LX/1Pii;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pik;->LIZJ:LX/1Pii;

    invoke-virtual {v0, p1}, LX/1Pii;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TK;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pik;->LIZJ:LX/1Pii;

    invoke-virtual {v0, p1}, LX/1Pii;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
