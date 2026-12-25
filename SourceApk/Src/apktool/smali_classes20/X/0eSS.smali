.class public final LX/0eSS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0eSQ;


# direct methods
.method public constructor <init>(ILX/0eSQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0eSS;->LIZ:I

    iput-object p2, p0, LX/0eSS;->LIZIZ:LX/0eSQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0eSS;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0eSS;

    iget v1, p0, LX/0eSS;->LIZ:I

    iget v0, p1, LX/0eSS;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0eSS;->LIZIZ:LX/0eSQ;

    iget-object v0, p1, LX/0eSS;->LIZIZ:LX/0eSQ;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
