.class public abstract LX/0LeC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LeA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Ll6;",
        ">",
        "Ljava/lang/Object;",
        "LX/0LeA<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0LmN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "LX/0LmN;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LeC;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Eoa;ILjava/lang/String;)LX/07QX;
    .locals 1

    invoke-static {p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LeC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LmN;

    invoke-interface {v0, p1, p2, p3}, LX/0LmN;->LIZ(Ljava/util/List;LX/0Eoa;I)LX/0Ldt;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0LeC;->LIZIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
.end method
