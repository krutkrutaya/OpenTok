.class public final LX/1b2g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b2d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0ze0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ze0<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Z

.field public LIZJ:I


# direct methods
.method public constructor <init>(LX/0ze1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b2g;->LIZ:LX/0ze0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b2g;->LIZIZ:Z

    return-void
.end method
