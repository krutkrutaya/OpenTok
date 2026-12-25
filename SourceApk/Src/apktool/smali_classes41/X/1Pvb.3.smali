.class public final LX/1Pvb;
.super LX/080b;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/080b;


# direct methods
.method public constructor <init>(LX/080b;)V
    .locals 0

    invoke-direct {p0}, LX/080b;-><init>()V

    iput-object p1, p0, LX/1Pvb;->LIZIZ:LX/080b;

    return-void
.end method


# virtual methods
.method public final varargs LIZ(LX/1Pyx;[Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Pvb;->LIZIZ:LX/080b;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/080b;->LIZ(LX/1Pyx;[Ljava/lang/String;)V

    return-void
.end method
