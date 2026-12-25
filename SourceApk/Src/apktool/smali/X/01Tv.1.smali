.class public final synthetic LX/01Tv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MkX;


# instance fields
.field public final synthetic LIZ:LX/022c;


# direct methods
.method public synthetic constructor <init>(LX/022c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Tv;->LIZ:LX/022c;

    return-void
.end method


# virtual methods
.method public final onFrameRender(Ljava/lang/String;JJ)V
    .locals 3

    iget-object v0, p0, LX/01Tv;->LIZ:LX/022c;

    iget-object v2, v0, LX/022c;->LJIILJJIL:LX/022Z;

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/022Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
