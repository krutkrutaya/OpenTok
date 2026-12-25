.class public LX/0OgI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OgH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0OgH;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0PHw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PHw<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0PHw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PHw<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OgI;->LIZ:LX/0PHw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OgI;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public LIZ(LX/0T0V;LX/15Wv;)V
    .locals 2

    iget-object v1, p1, LX/0T0V;->LIZ:LX/0T0X;

    sget-object v0, LX/0T0X;->END:LX/0T0X;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OgI;->LIZIZ:Z

    invoke-virtual {p1, p0}, LX/0T0V;->LIZJ(LX/0OgH;)V

    :cond_0
    return-void
.end method
