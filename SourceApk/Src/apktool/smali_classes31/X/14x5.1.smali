.class public final LX/14x5;
.super LX/14x4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "LX/14x4<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/14ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14ww<",
            "TM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14ww;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14ww<",
            "TM;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/14x4;-><init>(LX/14ww;)V

    iput-object p1, p0, LX/14x5;->LIZIZ:LX/14ww;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14ww;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/14ww<",
            "TM;>;"
        }
    .end annotation

    iget-object v0, p0, LX/14x5;->LIZIZ:LX/14ww;

    return-object v0
.end method
