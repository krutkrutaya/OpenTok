.class public final LX/0ITp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ITm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0ITn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ITn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0IU0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IU0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0ITn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITp;->LIZ:LX/0ITn;

    return-void
.end method
