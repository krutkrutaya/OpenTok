.class public abstract LX/179V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17CV;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/17CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/17CV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/179V;->LIZ:LX/17CV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/179V;->LJ()LX/17CV;

    move-result-object v0

    iput-object v0, p0, LX/179V;->LIZ:LX/17CV;

    :cond_0
    iget-object v0, p0, LX/179V;->LIZ:LX/17CV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public abstract LIZLLL()I
.end method

.method public abstract LJ()LX/17CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
